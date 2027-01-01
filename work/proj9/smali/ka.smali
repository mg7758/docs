.class public Lka;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/res/Resources;

.field private b:Ljava/lang/String;

.field private c:Landroid/content/res/Resources;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljq;->g()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lka;->a:Landroid/content/res/Resources;

    .line 27
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    invoke-virtual {v0}, Ljq;->g()Landroid/content/Context;

    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lka;->b:Ljava/lang/String;

    .line 39
    iput-object p1, p0, Lka;->c:Landroid/content/res/Resources;

    .line 40
    iput-object p2, p0, Lka;->d:Ljava/lang/String;

    .line 41
    iput-object p3, p0, Lka;->e:Ljava/lang/String;

    .line 42
    iget-object v0, p0, Lka;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 43
    const-string v0, ""

    iput-object v0, p0, Lka;->e:Ljava/lang/String;

    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Landroid/content/res/Resources;
    .locals 1

    .prologue
    .line 48
    iget-object v0, p0, Lka;->c:Landroid/content/res/Resources;

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 68
    iput-object p1, p0, Lka;->e:Ljava/lang/String;

    .line 69
    iget-object v0, p0, Lka;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 70
    const-string v0, ""

    iput-object v0, p0, Lka;->e:Ljava/lang/String;

    .line 72
    :cond_0
    return-void
.end method

.method public b()Landroid/content/res/Resources;
    .locals 1

    .prologue
    .line 52
    iget-object v0, p0, Lka;->a:Landroid/content/res/Resources;

    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 75
    iget-object v0, p0, Lka;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lka;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 78
    :cond_0
    return-object p1
.end method

.method public c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .prologue
    .line 87
    :try_start_0
    iget-object v0, p0, Lka;->c:Landroid/content/res/Resources;

    iget-object v1, p0, Lka;->c:Landroid/content/res/Resources;

    .line 88
    invoke-virtual {p0, p1}, Lka;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "drawable"

    iget-object v4, p0, Lka;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 100
    :goto_0
    return-object v0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    iget-object v0, p0, Lka;->c:Landroid/content/res/Resources;

    iget-object v1, p0, Lka;->a:Landroid/content/res/Resources;

    if-eq v0, v1, :cond_0

    .line 93
    :try_start_1
    iget-object v0, p0, Lka;->a:Landroid/content/res/Resources;

    iget-object v1, p0, Lka;->a:Landroid/content/res/Resources;

    const-string v2, "drawable"

    iget-object v3, p0, Lka;->b:Ljava/lang/String;

    .line 94
    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v0

    goto :goto_0

    .line 96
    :catch_1
    move-exception v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 100
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .prologue
    .line 56
    iget-object v0, p0, Lka;->e:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .prologue
    .line 106
    :try_start_0
    iget-object v0, p0, Lka;->c:Landroid/content/res/Resources;

    iget-object v1, p0, Lka;->c:Landroid/content/res/Resources;

    .line 107
    invoke-virtual {p0, p1}, Lka;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "anim"

    iget-object v4, p0, Lka;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 106
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 119
    :goto_0
    return-object v0

    .line 109
    :catch_0
    move-exception v0

    .line 110
    iget-object v0, p0, Lka;->c:Landroid/content/res/Resources;

    iget-object v1, p0, Lka;->a:Landroid/content/res/Resources;

    if-eq v0, v1, :cond_0

    .line 112
    :try_start_1
    iget-object v0, p0, Lka;->a:Landroid/content/res/Resources;

    iget-object v1, p0, Lka;->a:Landroid/content/res/Resources;

    const-string v2, "anim"

    iget-object v3, p0, Lka;->b:Ljava/lang/String;

    .line 113
    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 112
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v0

    goto :goto_0

    .line 115
    :catch_1
    move-exception v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 119
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .prologue
    .line 64
    iget-object v0, p0, Lka;->d:Ljava/lang/String;

    return-object v0
.end method

.method public e(Ljava/lang/String;)I
    .locals 5

    .prologue
    .line 125
    :try_start_0
    iget-object v0, p0, Lka;->c:Landroid/content/res/Resources;

    iget-object v1, p0, Lka;->c:Landroid/content/res/Resources;

    .line 126
    invoke-virtual {p0, p1}, Lka;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "color"

    iget-object v4, p0, Lka;->d:Ljava/lang/String;

    .line 125
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 130
    :goto_0
    return v0

    .line 128
    :catch_0
    move-exception v0

    .line 129
    iget-object v1, p0, Lka;->c:Landroid/content/res/Resources;

    iget-object v2, p0, Lka;->a:Landroid/content/res/Resources;

    if-eq v1, v2, :cond_0

    .line 130
    iget-object v0, p0, Lka;->a:Landroid/content/res/Resources;

    iget-object v1, p0, Lka;->a:Landroid/content/res/Resources;

    const-string v2, "color"

    iget-object v3, p0, Lka;->b:Ljava/lang/String;

    .line 131
    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 134
    :cond_0
    throw v0
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 192
    invoke-virtual {p0, p1}, Lka;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
