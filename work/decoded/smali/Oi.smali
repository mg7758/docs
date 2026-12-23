.class public LOi;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOi$a;
    }
.end annotation


# static fields
.field public static final Awc:I = 0x1d

.field public static final Bwc:I = 0x1e

.field public static final Cwc:I = 0xc8

.field public static final Dwc:I = 0x1f

.field public static final Ewc:I = 0x20

.field public static final Fwc:I = 0x21

.field public static final Gwc:I = 0x22

.field public static final Hwc:I = 0x23

.field public static final Iwc:I = 0x24

.field public static final Jwc:I = 0x29

.field public static final Kwc:I = 0x2a

.field public static final Lwc:I = 0x2b

.field public static final Mwc:I = 0x2c

.field public static final Nwc:I = 0x33

.field public static final Owc:I = 0x64

.field public static final Pwc:I = 0x65

.field public static final Qwc:I = 0x66

.field public static final Rwc:I = 0x67

.field public static final Swc:I = 0x68

.field public static final Twc:I = 0x69

.field public static final Uwc:I = 0x6a

.field public static final Vwc:I = 0x6b

.field public static final Wwc:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LOi$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final Xwc:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final Ywc:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final Zwc:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final _wc:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final fwc:I = 0x1

.field public static final gwc:I = 0x2

.field public static final hwc:I = 0x3

.field public static final iwc:I = 0x4

.field public static final jwc:I = 0x5

.field public static final kwc:I = 0x6

.field public static final lwc:I = 0x7

.field public static final mwc:I = 0x8

.field public static final nwc:I = 0x9

.field public static final owc:I = 0xa

.field public static final pwc:I = 0xb

.field public static final qwc:I = 0xc

.field public static final rwc:I = 0xd

.field public static final swc:I = 0x15

.field public static final twc:I = 0x16

.field public static final uwc:I = 0x17

.field public static final vwc:I = 0x18

.field public static final wwc:I = 0x19

.field public static final xwc:I = 0x1a

.field public static final ywc:I = 0x1b

.field public static final zwc:I = 0x1c


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x993

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, LOi;->Wwc:Ljava/util/HashMap;

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, LOi;->Xwc:Ljava/util/HashMap;

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, LOi;->Ywc:Ljava/util/HashMap;

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, LOi;->Zwc:Ljava/util/HashMap;

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, LOi;->_wc:Ljava/util/HashMap;

    const-string v1, "MP3"

    const-string v2, "audio/mpeg"

    const/16 v3, 0x3009

    const/4 v4, 0x1

    .line 6
    invoke-static {v1, v4, v2, v3}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "MPGA"

    const-string v2, "audio/mpeg"

    .line 7
    invoke-static {v1, v4, v2, v3}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "M4A"

    const-string v2, "audio/mp4"

    const/16 v3, 0x300b

    const/4 v4, 0x2

    .line 8
    invoke-static {v1, v4, v2, v3}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "WAV"

    const-string v2, "audio/x-wav"

    const/4 v4, 0x3

    const/16 v5, 0x3008

    .line 9
    invoke-static {v1, v4, v2, v5}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "AMR"

    const-string v2, "audio/amr"

    const/4 v4, 0x4

    .line 10
    invoke-static {v1, v4, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "AWB"

    const-string v2, "audio/amr-wb"

    const/4 v4, 0x5

    .line 11
    invoke-static {v1, v4, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OGG"

    const-string v2, "audio/ogg"

    const v4, 0xb902

    const/4 v5, 0x7

    .line 12
    invoke-static {v1, v5, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "OGG"

    const-string v2, "application/ogg"

    .line 13
    invoke-static {v1, v5, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "OGA"

    const-string v2, "application/ogg"

    .line 14
    invoke-static {v1, v5, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "AAC"

    const-string v2, "audio/aac"

    const v4, 0xb903

    const/16 v5, 0x8

    .line 15
    invoke-static {v1, v5, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "AAC"

    const-string v2, "audio/aac-adts"

    .line 16
    invoke-static {v1, v5, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "MKA"

    const-string v2, "audio/x-matroska"

    const/16 v4, 0x9

    .line 17
    invoke-static {v1, v4, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MID"

    const-string v2, "audio/midi"

    const/16 v4, 0xb

    .line 18
    invoke-static {v1, v4, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MIDI"

    const-string v2, "audio/midi"

    .line 19
    invoke-static {v1, v4, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "XMF"

    const-string v2, "audio/midi"

    .line 20
    invoke-static {v1, v4, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RTTTL"

    const-string v2, "audio/midi"

    .line 21
    invoke-static {v1, v4, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SMF"

    const-string v2, "audio/sp-midi"

    const/16 v5, 0xc

    .line 22
    invoke-static {v1, v5, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IMY"

    const-string v2, "audio/imelody"

    const/16 v5, 0xd

    .line 23
    invoke-static {v1, v5, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RTX"

    const-string v2, "audio/midi"

    .line 24
    invoke-static {v1, v4, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OTA"

    const-string v2, "audio/midi"

    .line 25
    invoke-static {v1, v4, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MXMF"

    const-string v2, "audio/midi"

    .line 26
    invoke-static {v1, v4, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MPEG"

    const-string/jumbo v2, "video/mpeg"

    const/16 v4, 0x15

    .line 27
    invoke-static {v1, v4, v2, v3}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "MPG"

    const-string/jumbo v2, "video/mpeg"

    .line 28
    invoke-static {v1, v4, v2, v3}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "MP4"

    const-string/jumbo v2, "video/mp4"

    .line 29
    invoke-static {v1, v4, v2, v3}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "M4V"

    const-string/jumbo v2, "video/mp4"

    const/16 v4, 0x16

    .line 30
    invoke-static {v1, v4, v2, v3}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "3GP"

    const-string/jumbo v2, "video/3gpp"

    const/16 v3, 0x17

    const v4, 0xb984

    .line 31
    invoke-static {v1, v3, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "3GPP"

    const-string/jumbo v2, "video/3gpp"

    .line 32
    invoke-static {v1, v3, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "3G2"

    const-string/jumbo v2, "video/3gpp2"

    const/16 v3, 0x18

    .line 33
    invoke-static {v1, v3, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "3GPP2"

    const-string/jumbo v2, "video/3gpp2"

    .line 34
    invoke-static {v1, v3, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "MKV"

    const-string/jumbo v2, "video/x-matroska"

    const/16 v3, 0x1b

    .line 35
    invoke-static {v1, v3, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "WEBM"

    const-string/jumbo v2, "video/webm"

    const/16 v3, 0x1e

    .line 36
    invoke-static {v1, v3, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TS"

    const-string/jumbo v2, "video/mp2ts"

    const/16 v3, 0x1c

    .line 37
    invoke-static {v1, v3, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "AVI"

    const-string/jumbo v2, "video/avi"

    const/16 v3, 0x1d

    .line 38
    invoke-static {v1, v3, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "JPG"

    const-string v2, "image/jpeg"

    const/16 v3, 0x1f

    const/16 v4, 0x3801

    .line 39
    invoke-static {v1, v3, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "JPEG"

    const-string v2, "image/jpeg"

    .line 40
    invoke-static {v1, v3, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "GIF"

    const-string v2, "image/gif"

    const/16 v3, 0x20

    const/16 v4, 0x3807

    .line 41
    invoke-static {v1, v3, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "PNG"

    const-string v2, "image/png"

    const/16 v3, 0x21

    const/16 v4, 0x380b

    .line 42
    invoke-static {v1, v3, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "BMP"

    const-string v2, "image/x-ms-bmp"

    const/16 v3, 0x22

    const/16 v4, 0x3804

    .line 43
    invoke-static {v1, v3, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "WBMP"

    const-string v2, "image/vnd.wap.wbmp"

    const/16 v3, 0x23

    .line 44
    invoke-static {v1, v3, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "WEBP"

    const-string v2, "image/webp"

    const/16 v3, 0x24

    .line 45
    invoke-static {v1, v3, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "M3U"

    const-string v2, "audio/x-mpegurl"

    const/16 v3, 0x29

    const v4, 0xba11

    .line 46
    invoke-static {v1, v3, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "M3U"

    const-string v2, "application/x-mpegurl"

    .line 47
    invoke-static {v1, v3, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "PLS"

    const-string v2, "audio/x-scpls"

    const/16 v3, 0x2a

    const v4, 0xba14

    .line 48
    invoke-static {v1, v3, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "WPL"

    const-string v2, "application/vnd.ms-wpl"

    const/16 v3, 0x2b

    const v4, 0xba10

    .line 49
    invoke-static {v1, v3, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "M3U8"

    const-string v2, "application/vnd.apple.mpegurl"

    const/16 v3, 0x2c

    .line 50
    invoke-static {v1, v3, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "M3U8"

    const-string v2, "audio/mpegurl"

    .line 51
    invoke-static {v1, v3, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "M3U8"

    const-string v2, "audio/x-mpegurl"

    .line 52
    invoke-static {v1, v3, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FL"

    const-string v2, "application/x-android-drm-fl"

    const/16 v3, 0x33

    .line 53
    invoke-static {v1, v3, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TXT"

    const-string/jumbo v2, "text/plain"

    const/16 v3, 0x64

    const/16 v4, 0x3004

    .line 54
    invoke-static {v1, v3, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "HTM"

    const-string/jumbo v2, "text/html"

    const/16 v3, 0x65

    const/16 v4, 0x3005

    .line 55
    invoke-static {v1, v3, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "HTML"

    const-string/jumbo v2, "text/html"

    .line 56
    invoke-static {v1, v3, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "PDF"

    const-string v2, "application/pdf"

    const/16 v3, 0x66

    .line 57
    invoke-static {v1, v3, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DOC"

    const-string v2, "application/msword"

    const/16 v3, 0x68

    const v4, 0xba83

    .line 58
    invoke-static {v1, v3, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "XLS"

    const-string v2, "application/vnd.ms-excel"

    const/16 v3, 0x69

    const v4, 0xba85

    .line 59
    invoke-static {v1, v3, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "PPT"

    const-string v2, "application/mspowerpoint"

    const/16 v3, 0x6a

    const v4, 0xba86

    .line 60
    invoke-static {v1, v3, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "FLAC"

    const-string v2, "audio/flac"

    const/16 v3, 0xa

    const v4, 0xb906

    .line 61
    invoke-static {v1, v3, v2, v4}, LOi;->a(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, "ZIP"

    const-string v2, "application/zip"

    const/16 v3, 0x6b

    .line 62
    invoke-static {v1, v3, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MPG"

    const-string/jumbo v2, "video/mp2p"

    const/16 v3, 0xc8

    .line 63
    invoke-static {v1, v3, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MPEG"

    const-string/jumbo v2, "video/mp2p"

    .line 64
    invoke-static {v1, v3, v2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Ah(Ljava/lang/String;)LOi$a;
    .locals 3

    const/16 v0, 0x98c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "."

    .line 1
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_0

    const/4 p0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_0
    sget-object v2, LOi;->Wwc:Ljava/util/HashMap;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LOi$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static Bh(Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0x98f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LOi;->Xwc:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static Ch(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x990

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, LOi;->Ah(Ljava/lang/String;)LOi$a;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, LOi$a;->mimeType:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static Dh(Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x98d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, LOi;->Bh(Ljava/lang/String;)I

    move-result p0

    .line 2
    invoke-static {p0}, LOi;->hk(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, LOi;->lk(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-static {p0}, LOi;->jk(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, LOi;->kk(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 2

    const/16 v0, 0x98b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1, p2}, LOi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    sget-object p1, LOi;->Ywc:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object p0, LOi;->Zwc:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object p0, LOi;->_wc:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static e(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    const/16 v0, 0x98a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LOi;->Wwc:Ljava/util/HashMap;

    new-instance v2, LOi$a;

    invoke-direct {v2, p1, p2}, LOi$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object p0, LOi;->Xwc:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static gk(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x992

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LOi;->_wc:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static hk(I)Z
    .locals 2

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    const/16 v1, 0xa

    if-le p0, v1, :cond_2

    :cond_0
    const/16 v1, 0xb

    if-lt p0, v1, :cond_1

    const/16 v1, 0xd

    if-gt p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public static ik(I)Z
    .locals 1

    const/16 v0, 0x33

    if-lt p0, v0, :cond_0

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static jk(I)Z
    .locals 1

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_0

    const/16 v0, 0x24

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static kk(I)Z
    .locals 1

    const/16 v0, 0x29

    if-lt p0, v0, :cond_0

    const/16 v0, 0x2c

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static lk(I)Z
    .locals 1

    const/16 v0, 0x15

    if-lt p0, v0, :cond_0

    const/16 v0, 0x1e

    if-le p0, v0, :cond_1

    :cond_0
    const/16 v0, 0xc8

    if-lt p0, v0, :cond_2

    if-gt p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static ma(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0x991

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 1
    sget-object v1, LOi;->Zwc:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    const/16 p1, 0x2e

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    if-lez p1, :cond_1

    add-int/lit8 p1, p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    .line 5
    sget-object p1, LOi;->Ywc:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_1
    const/16 p0, 0x3000

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static zh(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x98e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x2f

    .line 1
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/16 v1, 0x2e

    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-lez v1, :cond_1

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
