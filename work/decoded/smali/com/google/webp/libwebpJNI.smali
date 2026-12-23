.class public Lcom/google/webp/libwebpJNI;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native WebPDecodeARGB([BJ[I[I)[B
.end method

.method public static final native WebPDecodeBGR([BJ[I[I)[B
.end method

.method public static final native WebPDecodeBGRA([BJ[I[I)[B
.end method

.method public static final native WebPDecodeRGB([BJ[I[I)[B
.end method

.method public static final native WebPDecodeRGBA([BJ[I[I)[B
.end method

.method public static final native WebPGetDecoderVersion()I
.end method

.method public static final native WebPGetEncoderVersion()I
.end method

.method public static final native WebPGetInfo([BJ[I[I)I
.end method

.method public static final native wrap_WebPEncodeBGR([BII[IIIIF)[B
.end method

.method public static final native wrap_WebPEncodeBGRA([BII[IIIIF)[B
.end method

.method public static final native wrap_WebPEncodeLosslessBGR([BII[IIII)[B
.end method

.method public static final native wrap_WebPEncodeLosslessBGRA([BII[IIII)[B
.end method

.method public static final native wrap_WebPEncodeLosslessRGB([BII[IIII)[B
.end method

.method public static final native wrap_WebPEncodeLosslessRGBA([BII[IIII)[B
.end method

.method public static final native wrap_WebPEncodeRGB([BII[IIIIF)[B
.end method

.method public static final native wrap_WebPEncodeRGBA([BII[IIIIF)[B
.end method
