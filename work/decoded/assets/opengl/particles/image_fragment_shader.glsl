precision mediump float; 
      	 				
uniform sampler2D u_TextureUnit;      	 								

void main()                    		
{                              	
    gl_FragColor = texture2D(u_TextureUnit, gl_PointCoord);
}