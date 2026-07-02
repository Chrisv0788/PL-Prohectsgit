#tag Module
Protected Module ThemeKit
	#tag Method, Flags = &h0
		Function Accent() As Color
		  Return Color.RGB(24, 201, 174)
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function Alert() As Color
		  Return Color.RGB(255, 111, 97)
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function Background() As Color
		  If IsNightTheme Then
		    Return Color.RGB(15, 23, 31)
		  End If
		  
		  Return Color.RGB(238, 242, 244)
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub Initialize()
		  CurrentThemeName = "Night Ops"
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Function IsNightTheme() As Boolean
		  Return CurrentThemeName = "Night Ops"
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function Panel() As Color
		  If IsNightTheme Then
		    Return Color.RGB(25, 37, 48)
		  End If
		  
		  Return Color.RGB(255, 255, 255)
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function PanelAlt() As Color
		  If IsNightTheme Then
		    Return Color.RGB(32, 49, 61)
		  End If
		  
		  Return Color.RGB(226, 234, 237)
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function Rail() As Color
		  If IsNightTheme Then
		    Return Color.RGB(9, 15, 21)
		  End If
		  
		  Return Color.RGB(28, 47, 56)
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function TextMuted() As Color
		  If IsNightTheme Then
		    Return Color.RGB(154, 173, 178)
		  End If
		  
		  Return Color.RGB(91, 108, 113)
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Function TextPrimary() As Color
		  If IsNightTheme Then
		    Return Color.RGB(237, 244, 242)
		  End If
		  
		  Return Color.RGB(28, 37, 43)
		  
		End Function
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub UseDayTheme()
		  CurrentThemeName = "Signal Day"
		  
		End Sub
	#tag EndMethod

	#tag Method, Flags = &h0
		Sub UseNightTheme()
		  CurrentThemeName = "Night Ops"
		  
		End Sub
	#tag EndMethod


	#tag Property, Flags = &h0
		CurrentThemeName As String
	#tag EndProperty


	#tag ViewBehavior
		#tag ViewProperty
			Name="Name"
			Visible=true
			Group="ID"
			InitialValue=""
			Type="String"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Index"
			Visible=true
			Group="ID"
			InitialValue="-2147483648"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Super"
			Visible=true
			Group="ID"
			InitialValue=""
			Type="String"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Left"
			Visible=true
			Group="Position"
			InitialValue="0"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="Top"
			Visible=true
			Group="Position"
			InitialValue="0"
			Type="Integer"
			EditorType=""
		#tag EndViewProperty
		#tag ViewProperty
			Name="CurrentThemeName"
			Visible=false
			Group="Behavior"
			InitialValue=""
			Type="String"
			EditorType=""
		#tag EndViewProperty
	#tag EndViewBehavior
End Module
#tag EndModule
