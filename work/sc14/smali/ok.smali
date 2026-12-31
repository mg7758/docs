.class public Lok;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lok;


# instance fields
.field private b:Ljava/lang/String;

.field private c:Landroid/content/res/Resources;

.field private d:Landroid/content/Context;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const-string v0, "TipManager"

    iput-object v0, p0, Lok;->b:Ljava/lang/String;

    .line 22
    const-string v0, ""

    iput-object v0, p0, Lok;->e:Ljava/lang/String;

    .line 23
    const-string v0, ""

    iput-object v0, p0, Lok;->f:Ljava/lang/String;

    .line 27
    return-void
.end method

.method public static a()Lok;
    .locals 1

    .prologue
    .line 37
    sget-object v0, Lok;->a:Lok;

    if-nez v0, :cond_0

    .line 38
    new-instance v0, Lok;

    invoke-direct {v0}, Lok;-><init>()V

    sput-object v0, Lok;->a:Lok;

    .line 40
    :cond_0
    sget-object v0, Lok;->a:Lok;

    return-object v0
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 76
    const-string v0, "*#tone#*start"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 77
    iget-object v0, p0, Lok;->d:Landroid/content/Context;

    invoke-static {v0}, Lnw;->a(Landroid/content/Context;)Lnw;

    move-result-object v0

    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v1}, Lnw;->b(I)V

    .line 99
    :cond_0
    :goto_0
    return-void

    .line 79
    :cond_1
    const-string v0, "*#tone#*stop"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 80
    iget-object v0, p0, Lok;->d:Landroid/content/Context;

    invoke-static {v0}, Lnw;->a(Landroid/content/Context;)Lnw;

    move-result-object v0

    const/4 v1, 0x1

    .line 81
    invoke-virtual {v0, v1}, Lnw;->b(I)V

    goto :goto_0

    .line 82
    :cond_2
    const-string v0, "*#tone#*wait"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 83
    iget-object v0, p0, Lok;->d:Landroid/content/Context;

    invoke-static {v0}, Lnw;->a(Landroid/content/Context;)Lnw;

    move-result-object v0

    const/4 v1, 0x2

    .line 84
    invoke-virtual {v0, v1}, Lnw;->b(I)V

    goto :goto_0

    .line 85
    :cond_3
    const-string v0, "*#tone#*result"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 86
    iget-object v0, p0, Lok;->d:Landroid/content/Context;

    invoke-static {v0}, Lnw;->a(Landroid/content/Context;)Lnw;

    move-result-object v0

    const/4 v1, 0x3

    .line 87
    invoke-virtual {v0, v1}, Lnw;->b(I)V

    goto :goto_0

    .line 88
    :cond_4
    const-string v0, "*#tone#*error"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 89
    iget-object v0, p0, Lok;->d:Landroid/content/Context;

    invoke-static {v0}, Lnw;->a(Landroid/content/Context;)Lnw;

    move-result-object v0

    const/4 v1, 0x4

    .line 90
    invoke-virtual {v0, v1}, Lnw;->b(I)V

    goto :goto_0

    .line 91
    :cond_5
    const-string v0, "*#tone#*rating"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 92
    iget-object v0, p0, Lok;->d:Landroid/content/Context;

    invoke-static {v0}, Lnw;->a(Landroid/content/Context;)Lnw;

    move-result-object v0

    const/4 v1, 0x5

    .line 93
    invoke-virtual {v0, v1}, Lnw;->b(I)V

    goto :goto_0

    .line 94
    :cond_6
    const-string v0, "*#tone#*activity_finish"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .prologue
    .line 44
    const/4 v0, 0x0

    .line 46
    :try_start_0
    iget-object v1, p0, Lok;->c:Landroid/content/res/Resources;

    iget-object v2, p0, Lok;->c:Landroid/content/res/Resources;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lok;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "string"

    iget-object v5, p0, Lok;->f:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 53
    :goto_0
    if-nez v0, :cond_0

    .line 55
    :try_start_1
    iget-object v1, p0, Lok;->c:Landroid/content/res/Resources;

    iget-object v2, p0, Lok;->c:Landroid/content/res/Resources;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "_normal"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "string"

    iget-object v5, p0, Lok;->f:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v0

    .line 65
    :cond_0
    :goto_1
    const-string v1, "*#tone#*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 66
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    invoke-virtual {v1}, Lnv;->n()V

    .line 67
    invoke-direct {p0, v0}, Lok;->b(Ljava/lang/String;)V

    .line 69
    const-string v0, "[v0]NO"

    .line 72
    :cond_1
    :goto_2
    return-object v0

    .line 48
    :catch_0
    move-exception v1

    .line 50
    iget-object v1, p0, Lok;->b:Ljava/lang/String;

    const-string v2, "NotFoundException"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 57
    :catch_1
    move-exception v1

    .line 59
    iget-object v1, p0, Lok;->b:Ljava/lang/String;

    const-string v2, "NotFoundException  normal"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 72
    :cond_2
    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_2
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 30
    iput-object p1, p0, Lok;->d:Landroid/content/Context;

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lok;->c:Landroid/content/res/Resources;

    .line 32
    invoke-virtual {p0}, Lok;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lok;->e:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lok;->f:Ljava/lang/String;

    .line 34
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .prologue
    .line 113
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_EXPERIENCE"

    const/4 v2, 0x1

    .line 114
    invoke-virtual {v0, v1, v2}, Lie;->a(Ljava/lang/String;I)I

    move-result v0

    .line 115
    const-string v1, "normal"

    .line 116
    packed-switch v0, :pswitch_data_0

    .line 130
    const-string v0, "normal"

    .line 132
    :goto_0
    return-object v0

    .line 118
    :pswitch_0
    const-string v0, "rookie"

    goto :goto_0

    .line 121
    :pswitch_1
    const-string v0, "normal"

    goto :goto_0

    .line 124
    :pswitch_2
    const-string v0, "veteran"

    goto :goto_0

    .line 127
    :pswitch_3
    const-string v0, "lively"

    goto :goto_0

    .line 116
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public c()V
    .locals 1

    .prologue
    .line 136
    invoke-virtual {p0}, Lok;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lok;->e:Ljava/lang/String;

    .line 137
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 5

    .prologue
    .line 140
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_MAIN_KEYWORD"

    .line 141
    invoke-virtual {v0, v1}, Lie;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 142
    if-eqz v0, :cond_0

    .line 143
    iget-object v1, p0, Lok;->c:Landroid/content/res/Resources;

    const v2, 0x7f0b0051

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 146
    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lok;->c:Landroid/content/res/Resources;

    const v1, 0x7f0b0079

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
