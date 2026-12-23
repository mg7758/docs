.class public Lp;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final lkc:I = 0x2

.field public static final mkc:I = 0x3

.field public static final nkc:I = 0x4

.field public static final okc:I = 0x5

.field public static final pkc:I = 0x6

.field public static final qkc:I = 0x7


# instance fields
.field public mId:J

.field public mTitle:Ljava/lang/String;

.field public mType:I

.field public mUrl:Ljava/lang/String;

.field public mWeight:F

.field public rkc:I

.field public skc:Ljava/util/Calendar;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    .line 9
    invoke-direct {p0, v0}, Lp;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lp;->mId:J

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lp;->mTitle:Ljava/lang/String;

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lp;->mUrl:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lp;->mType:I

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lp;->mWeight:F

    .line 7
    iput v0, p0, Lp;->rkc:I

    .line 8
    iput p1, p0, Lp;->mType:I

    return-void
.end method


# virtual methods
.method public F(F)V
    .locals 0

    .line 1
    iput p1, p0, Lp;->mWeight:F

    return-void
.end method

.method public a(Ljava/util/Calendar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp;->skc:Ljava/util/Calendar;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    instance-of v2, p1, Lp;

    if-eqz v2, :cond_2

    .line 4
    iget-object v1, p0, Lp;->mUrl:Ljava/lang/String;

    check-cast p1, Lp;

    invoke-virtual {p1}, Lp;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public fg(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Lo;->valueOf(Ljava/lang/String;)Lo;

    move-result-object p1

    iput-object p1, p0, Lp;->skc:Ljava/util/Calendar;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lp;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lp;->mId:J

    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lp;->mTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lp;->mType:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lp;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getWeight()F
    .locals 1

    .line 1
    iget v0, p0, Lp;->mWeight:F

    return v0
.end method

.method public setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lp;->mId:J

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lp;->mTitle:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp;->mType:I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lp;->mUrl:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vja()Ljava/util/Calendar;
    .locals 1

    .line 1
    iget-object v0, p0, Lp;->skc:Ljava/util/Calendar;

    return-object v0
.end method

.method public wja()I
    .locals 1

    .line 1
    iget v0, p0, Lp;->rkc:I

    return v0
.end method

.method public xja()Z
    .locals 2

    .line 1
    iget v0, p0, Lp;->mType:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public zj(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp;->rkc:I

    return-void
.end method
