.class public Lkf;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public final gsc:I

.field public hsc:Ljava/lang/String;

.field public final mIconId:I

.field public final mLabel:Ljava/lang/String;

.field public final mName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkf;->mName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lkf;->mLabel:Ljava/lang/String;

    .line 4
    iput p3, p0, Lkf;->mIconId:I

    .line 5
    iput p4, p0, Lkf;->gsc:I

    .line 6
    iput-object p5, p0, Lkf;->hsc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Dma()I
    .locals 1

    .line 1
    iget v0, p0, Lkf;->gsc:I

    return v0
.end method

.method public Ema()I
    .locals 1

    .line 1
    iget v0, p0, Lkf;->mIconId:I

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkf;->mLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkf;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public hh(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x520

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    const-string v1, "UTF-8"

    .line 1
    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    iget-object v1, p0, Lkf;->hsc:Ljava/lang/String;

    const-string/jumbo v2, "{keyword}"

    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
