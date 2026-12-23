.class public LHLb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final FACTOR:I = 0x200

.field public static final ONE_DAY:I = 0x5265c00

.field public static final ONE_MONTH:I = 0x1e

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public POg:I

.field public QOg:J

.field public ROg:J

.field public SOg:J

.field public TOg:[I

.field public UOg:I

.field public VOg:I

.field public mChanged:Z

.field public mName:Ljava/lang/CharSequence;

.field public mText:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJJJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xe4b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LHLb;->mChanged:Z

    .line 3
    iput-object p1, p0, LHLb;->mName:Ljava/lang/CharSequence;

    .line 4
    iput-object p2, p0, LHLb;->mText:Ljava/lang/CharSequence;

    .line 5
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, p8, p9}, Ljava/util/Date;-><init>(J)V

    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p1, 0xb

    .line 8
    invoke-virtual {p2, p1, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    .line 9
    invoke-virtual {p2, p1, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    .line 10
    invoke-virtual {p2, p1, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    .line 11
    invoke-virtual {p2, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 12
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    iput-wide p1, p0, LHLb;->SOg:J

    .line 13
    iput-wide p4, p0, LHLb;->QOg:J

    .line 14
    iput-wide p6, p0, LHLb;->ROg:J

    const/16 p1, 0x1e

    .line 15
    new-array p2, p1, [I

    iput-object p2, p0, LHLb;->TOg:[I

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    if-nez p2, :cond_0

    .line 16
    iget-object p4, p0, LHLb;->TOg:[I

    aput p3, p4, p2

    goto :goto_1

    .line 17
    :cond_0
    iget-object p4, p0, LHLb;->TOg:[I

    aput v1, p4, p2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 18
    :cond_1
    iput p3, p0, LHLb;->UOg:I

    const/16 p1, 0x64

    .line 19
    iput p1, p0, LHLb;->VOg:I

    const/high16 p1, 0x44000000    # 512.0f

    .line 20
    iget p2, p0, LHLb;->UOg:I

    int-to-float p2, p2

    mul-float p2, p2, p1

    iget p1, p0, LHLb;->VOg:I

    int-to-float p1, p1

    div-float/2addr p2, p1

    const/high16 p1, 0x41200000    # 10.0f

    div-float/2addr p2, p1

    float-to-int p1, p2

    mul-int/lit8 p1, p1, 0xa

    iput p1, p0, LHLb;->POg:I

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;JJJ[I)V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xe4ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, LHLb;->mChanged:Z

    .line 24
    iput-object p1, p0, LHLb;->mName:Ljava/lang/CharSequence;

    .line 25
    iput-object p2, p0, LHLb;->mText:Ljava/lang/CharSequence;

    .line 26
    iput-wide p3, p0, LHLb;->QOg:J

    .line 27
    iput-wide p5, p0, LHLb;->ROg:J

    .line 28
    iput-wide p7, p0, LHLb;->SOg:J

    .line 29
    iput v1, p0, LHLb;->UOg:I

    const/16 p1, 0x1e

    .line 30
    new-array p2, p1, [I

    iput-object p2, p0, LHLb;->TOg:[I

    .line 31
    array-length p2, p9

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_1

    if-ge p3, p2, :cond_0

    .line 32
    iget-object p4, p0, LHLb;->TOg:[I

    aget p5, p9, p3

    aput p5, p4, p3

    goto :goto_1

    .line 33
    :cond_0
    iget-object p4, p0, LHLb;->TOg:[I

    aput v1, p4, p3

    .line 34
    :goto_1
    iget p4, p0, LHLb;->UOg:I

    iget-object p5, p0, LHLb;->TOg:[I

    aget p5, p5, p3

    add-int/2addr p4, p5

    iput p4, p0, LHLb;->UOg:I

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 35
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public LZb()J
    .locals 2

    .line 1
    iget-wide v0, p0, LHLb;->ROg:J

    return-wide v0
.end method

.method public MZb()I
    .locals 1

    .line 1
    iget v0, p0, LHLb;->UOg:I

    return v0
.end method

.method public NZb()J
    .locals 2

    .line 1
    iget-wide v0, p0, LHLb;->QOg:J

    return-wide v0
.end method

.method public OZb()[I
    .locals 1

    .line 1
    iget-object v0, p0, LHLb;->TOg:[I

    return-object v0
.end method

.method public PZb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LHLb;->mChanged:Z

    return v0
.end method

.method public Qy(I)V
    .locals 2

    .line 1
    iput p1, p0, LHLb;->VOg:I

    .line 2
    iget p1, p0, LHLb;->VOg:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput p1, p0, LHLb;->POg:I

    goto :goto_0

    :cond_0
    const/high16 v0, 0x44000000    # 512.0f

    .line 4
    iget v1, p0, LHLb;->UOg:I

    int-to-float v1, v1

    mul-float v1, v1, v0

    int-to-float p1, p1

    div-float/2addr v1, p1

    const/high16 p1, 0x41200000    # 10.0f

    div-float/2addr v1, p1

    float-to-int p1, v1

    mul-int/lit8 p1, p1, 0xa

    iput p1, p0, LHLb;->POg:I

    :goto_0
    return-void
.end method

.method public ac(J)V
    .locals 10

    .line 1
    iget-wide v0, p0, LHLb;->SOg:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 2
    iput-boolean v2, p0, LHLb;->mChanged:Z

    sub-long/2addr p1, v0

    const-wide/32 v3, 0x5265c00

    .line 3
    div-long/2addr p1, v3

    const-wide/16 v5, 0x1e

    cmp-long v7, p1, v5

    if-gez v7, :cond_1

    goto :goto_3

    :cond_1
    const-wide/16 v5, 0x3a

    const/16 v7, 0x1e

    const/4 v8, 0x0

    cmp-long v9, p1, v5

    if-lez v9, :cond_3

    mul-long p1, p1, v3

    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, LHLb;->SOg:J

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v7, :cond_2

    .line 5
    iget-object p2, p0, LHLb;->TOg:[I

    aput v8, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 6
    :cond_2
    iput v8, p0, LHLb;->UOg:I

    goto :goto_3

    :cond_3
    long-to-int p2, p1

    add-int/2addr p2, v2

    sub-int/2addr p2, v7

    const p1, 0x5265c00

    mul-int p1, p1, p2

    int-to-long v2, p1

    add-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, LHLb;->SOg:J

    .line 8
    iput v8, p0, LHLb;->UOg:I

    const/4 p1, 0x0

    :goto_1
    if-ge p1, v7, :cond_5

    add-int v0, p1, p2

    if-ge v0, v7, :cond_4

    .line 9
    iget-object v1, p0, LHLb;->TOg:[I

    aget v0, v1, v0

    aput v0, v1, p1

    goto :goto_2

    .line 10
    :cond_4
    iget-object v0, p0, LHLb;->TOg:[I

    aput v8, v0, p1

    .line 11
    :goto_2
    iget v0, p0, LHLb;->UOg:I

    iget-object v1, p0, LHLb;->TOg:[I

    aget v1, v1, p1

    add-int/2addr v0, v1

    iput v0, p0, LHLb;->UOg:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    return-void
.end method

.method public bc(J)V
    .locals 10

    .line 1
    iget-wide v0, p0, LHLb;->SOg:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-void

    :cond_0
    sub-long/2addr p1, v0

    const-wide/32 v2, 0x5265c00

    .line 2
    div-long/2addr p1, v2

    const-wide/16 v4, 0x1e

    cmp-long v6, p1, v4

    if-gez v6, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x1

    .line 3
    iput-boolean v4, p0, LHLb;->mChanged:Z

    const/4 v5, 0x0

    .line 4
    iput v5, p0, LHLb;->UOg:I

    const-wide/16 v6, 0x3a

    const/16 v8, 0x1e

    cmp-long v9, p1, v6

    if-lez v9, :cond_2

    mul-long p1, p1, v2

    add-long/2addr v0, p1

    .line 5
    iput-wide v0, p0, LHLb;->SOg:J

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v8, :cond_4

    .line 6
    iget-object p2, p0, LHLb;->TOg:[I

    aput v5, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    long-to-int p2, p1

    add-int/2addr p2, v4

    sub-int/2addr p2, v8

    const p1, 0x5265c00

    mul-int p1, p1, p2

    int-to-long v2, p1

    add-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, LHLb;->SOg:J

    const/4 p1, 0x0

    :goto_1
    if-ge p1, v8, :cond_4

    add-int v0, p1, p2

    if-ge v0, v8, :cond_3

    .line 8
    iget-object v1, p0, LHLb;->TOg:[I

    aget v0, v1, v0

    aput v0, v1, p1

    goto :goto_2

    .line 9
    :cond_3
    iget-object v0, p0, LHLb;->TOg:[I

    aput v5, v0, p1

    .line 10
    :goto_2
    iget v0, p0, LHLb;->UOg:I

    iget-object v1, p0, LHLb;->TOg:[I

    aget v1, v1, p1

    add-int/2addr v0, v1

    iput v0, p0, LHLb;->UOg:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public cc(J)V
    .locals 10

    .line 1
    iget-wide v0, p0, LHLb;->SOg:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 2
    iput-boolean v2, p0, LHLb;->mChanged:Z

    sub-long/2addr p1, v0

    const-wide/32 v3, 0x5265c00

    .line 3
    div-long/2addr p1, v3

    const-wide/16 v5, 0x1e

    cmp-long v7, p1, v5

    if-gez v7, :cond_1

    .line 4
    iget-object v0, p0, LHLb;->TOg:[I

    long-to-int p2, p1

    aget p1, v0, p2

    add-int/2addr p1, v2

    aput p1, v0, p2

    .line 5
    iget p1, p0, LHLb;->UOg:I

    add-int/2addr p1, v2

    iput p1, p0, LHLb;->UOg:I

    goto :goto_4

    :cond_1
    const-wide/16 v5, 0x3a

    const/16 v7, 0x1e

    const/4 v8, 0x0

    cmp-long v9, p1, v5

    if-lez v9, :cond_4

    mul-long p1, p1, v3

    add-long/2addr v0, p1

    .line 6
    iput-wide v0, p0, LHLb;->SOg:J

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v7, :cond_3

    if-nez p1, :cond_2

    .line 7
    iget-object p2, p0, LHLb;->TOg:[I

    aput v2, p2, p1

    goto :goto_1

    .line 8
    :cond_2
    iget-object p2, p0, LHLb;->TOg:[I

    aput v8, p2, p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 9
    :cond_3
    iput v2, p0, LHLb;->UOg:I

    goto :goto_4

    :cond_4
    long-to-int p2, p1

    add-int/2addr p2, v2

    sub-int/2addr p2, v7

    const p1, 0x5265c00

    mul-int p1, p1, p2

    int-to-long v3, p1

    add-long/2addr v0, v3

    .line 10
    iput-wide v0, p0, LHLb;->SOg:J

    .line 11
    iput v8, p0, LHLb;->UOg:I

    const/4 p1, 0x0

    :goto_2
    if-ge p1, v7, :cond_6

    add-int v0, p1, p2

    if-ge v0, v7, :cond_5

    .line 12
    iget-object v1, p0, LHLb;->TOg:[I

    aget v0, v1, v0

    aput v0, v1, p1

    goto :goto_3

    .line 13
    :cond_5
    iget-object v0, p0, LHLb;->TOg:[I

    aput v8, v0, p1

    .line 14
    :goto_3
    iget v0, p0, LHLb;->UOg:I

    iget-object v1, p0, LHLb;->TOg:[I

    aget v1, v1, p1

    add-int/2addr v0, v1

    iput v0, p0, LHLb;->UOg:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 15
    :cond_6
    iget-object p1, p0, LHLb;->TOg:[I

    const/16 p2, 0x1d

    aget v0, p1, p2

    add-int/2addr v0, v2

    aput v0, p1, p2

    .line 16
    iget p1, p0, LHLb;->UOg:I

    add-int/2addr p1, v2

    iput p1, p0, LHLb;->UOg:I

    :goto_4
    return-void
.end method

.method public dp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LHLb;->mChanged:Z

    return-void
.end method

.method public getFrequency()I
    .locals 1

    .line 1
    iget v0, p0, LHLb;->POg:I

    return v0
.end method

.method public getName()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, LHLb;->mName:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, LHLb;->mText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, LHLb;->SOg:J

    return-wide v0
.end method

.method public setName(Ljava/lang/CharSequence;)V
    .locals 9

    const v0, 0xe4bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/CharSequence;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d01

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LHLb;->mName:Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iput-boolean v1, p0, LHLb;->mChanged:Z

    .line 3
    :cond_1
    iput-object p1, p0, LHLb;->mName:Ljava/lang/CharSequence;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 9

    const v0, 0xe4bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHLb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/CharSequence;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9d00

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LHLb;->mText:Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iput-boolean v1, p0, LHLb;->mChanged:Z

    .line 3
    :cond_1
    iput-object p1, p0, LHLb;->mText:Ljava/lang/CharSequence;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
