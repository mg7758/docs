.class public Lcom/google/webp/libwebp;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final UNUSED:I = 0x1

.field public static outputSize:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    sput-object v0, Lcom/google/webp/libwebp;->outputSize:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static WebPDecodeARGB([BJ[I[I)[B
    .locals 1

    const/16 v0, 0x120d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/webp/libwebpJNI;->WebPDecodeARGB([BJ[I[I)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static WebPDecodeBGR([BJ[I[I)[B
    .locals 1

    const/16 v0, 0x120e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/webp/libwebpJNI;->WebPDecodeBGR([BJ[I[I)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static WebPDecodeBGRA([BJ[I[I)[B
    .locals 1

    const/16 v0, 0x120f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/webp/libwebpJNI;->WebPDecodeBGRA([BJ[I[I)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static WebPDecodeRGB([BJ[I[I)[B
    .locals 1

    const/16 v0, 0x120b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/webp/libwebpJNI;->WebPDecodeRGB([BJ[I[I)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static WebPDecodeRGBA([BJ[I[I)[B
    .locals 1

    const/16 v0, 0x120c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/webp/libwebpJNI;->WebPDecodeRGBA([BJ[I[I)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static WebPEncodeBGR([BIIIF)[B
    .locals 9

    const/16 v0, 0x121a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v4, Lcom/google/webp/libwebp;->outputSize:[I

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object v1, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-static/range {v1 .. v8}, Lcom/google/webp/libwebp;->wrap_WebPEncodeBGR([BII[IIIIF)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static WebPEncodeBGRA([BIIIF)[B
    .locals 9

    const/16 v0, 0x121c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v4, Lcom/google/webp/libwebp;->outputSize:[I

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object v1, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-static/range {v1 .. v8}, Lcom/google/webp/libwebp;->wrap_WebPEncodeBGRA([BII[IIIIF)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static WebPEncodeLosslessBGR([BIII)[B
    .locals 8

    const/16 v0, 0x121e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v4, Lcom/google/webp/libwebp;->outputSize:[I

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object v1, p0

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-static/range {v1 .. v7}, Lcom/google/webp/libwebp;->wrap_WebPEncodeLosslessBGR([BII[IIII)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static WebPEncodeLosslessBGRA([BIII)[B
    .locals 8

    const/16 v0, 0x1220

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v4, Lcom/google/webp/libwebp;->outputSize:[I

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object v1, p0

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-static/range {v1 .. v7}, Lcom/google/webp/libwebp;->wrap_WebPEncodeLosslessBGRA([BII[IIII)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static WebPEncodeLosslessRGB([BIII)[B
    .locals 8

    const/16 v0, 0x121d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v4, Lcom/google/webp/libwebp;->outputSize:[I

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object v1, p0

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-static/range {v1 .. v7}, Lcom/google/webp/libwebp;->wrap_WebPEncodeLosslessRGB([BII[IIII)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static WebPEncodeLosslessRGBA([BIII)[B
    .locals 8

    const/16 v0, 0x121f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v4, Lcom/google/webp/libwebp;->outputSize:[I

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object v1, p0

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-static/range {v1 .. v7}, Lcom/google/webp/libwebp;->wrap_WebPEncodeLosslessRGBA([BII[IIII)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static WebPEncodeRGB([BIIIF)[B
    .locals 9

    const/16 v0, 0x1219

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v4, Lcom/google/webp/libwebp;->outputSize:[I

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object v1, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-static/range {v1 .. v8}, Lcom/google/webp/libwebp;->wrap_WebPEncodeRGB([BII[IIIIF)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static WebPEncodeRGBA([BIIIF)[B
    .locals 9

    const/16 v0, 0x121b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v4, Lcom/google/webp/libwebp;->outputSize:[I

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object v1, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-static/range {v1 .. v8}, Lcom/google/webp/libwebp;->wrap_WebPEncodeRGBA([BII[IIIIF)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static WebPGetDecoderVersion()I
    .locals 2

    const/16 v0, 0x1209

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/google/webp/libwebpJNI;->WebPGetDecoderVersion()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static WebPGetEncoderVersion()I
    .locals 2

    const/16 v0, 0x1210

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/google/webp/libwebpJNI;->WebPGetEncoderVersion()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static WebPGetInfo([BJ[I[I)I
    .locals 1

    const/16 v0, 0x120a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/webp/libwebpJNI;->WebPGetInfo([BJ[I[I)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static wrap_WebPEncodeBGR([BII[IIIIF)[B
    .locals 1

    const/16 v0, 0x1212

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/google/webp/libwebpJNI;->wrap_WebPEncodeBGR([BII[IIIIF)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static wrap_WebPEncodeBGRA([BII[IIIIF)[B
    .locals 1

    const/16 v0, 0x1214

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/google/webp/libwebpJNI;->wrap_WebPEncodeBGRA([BII[IIIIF)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static wrap_WebPEncodeLosslessBGR([BII[IIII)[B
    .locals 1

    const/16 v0, 0x1216

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/google/webp/libwebpJNI;->wrap_WebPEncodeLosslessBGR([BII[IIII)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static wrap_WebPEncodeLosslessBGRA([BII[IIII)[B
    .locals 1

    const/16 v0, 0x1218

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/google/webp/libwebpJNI;->wrap_WebPEncodeLosslessBGRA([BII[IIII)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static wrap_WebPEncodeLosslessRGB([BII[IIII)[B
    .locals 1

    const/16 v0, 0x1215

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/google/webp/libwebpJNI;->wrap_WebPEncodeLosslessRGB([BII[IIII)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static wrap_WebPEncodeLosslessRGBA([BII[IIII)[B
    .locals 1

    const/16 v0, 0x1217

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/google/webp/libwebpJNI;->wrap_WebPEncodeLosslessRGBA([BII[IIII)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static wrap_WebPEncodeRGB([BII[IIIIF)[B
    .locals 1

    const/16 v0, 0x1211

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/google/webp/libwebpJNI;->wrap_WebPEncodeRGB([BII[IIIIF)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static wrap_WebPEncodeRGBA([BII[IIIIF)[B
    .locals 1

    const/16 v0, 0x1213

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/google/webp/libwebpJNI;->wrap_WebPEncodeRGBA([BII[IIIIF)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
