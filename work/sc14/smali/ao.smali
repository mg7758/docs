.class public Lao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lao$e;,
        Lao$d;,
        Lao$c;,
        Lao$b;,
        Lao$a;,
        Lao$f;
    }
.end annotation


# static fields
.field static final a:Lao$f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .prologue
    .line 231
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 232
    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    sget-object v1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    const-string v2, "JellyBean"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 233
    :cond_0
    new-instance v0, Lao$e;

    invoke-direct {v0}, Lao$e;-><init>()V

    sput-object v0, Lao;->a:Lao$f;

    .line 243
    :goto_0
    return-void

    .line 234
    :cond_1
    const/16 v1, 0xe

    if-lt v0, v1, :cond_2

    .line 235
    new-instance v0, Lao$d;

    invoke-direct {v0}, Lao$d;-><init>()V

    sput-object v0, Lao;->a:Lao$f;

    goto :goto_0

    .line 236
    :cond_2
    const/16 v1, 0xb

    if-lt v0, v1, :cond_3

    .line 237
    new-instance v0, Lao$c;

    invoke-direct {v0}, Lao$c;-><init>()V

    sput-object v0, Lao;->a:Lao$f;

    goto :goto_0

    .line 238
    :cond_3
    const/16 v1, 0x9

    if-lt v0, v1, :cond_4

    .line 239
    new-instance v0, Lao$b;

    invoke-direct {v0}, Lao$b;-><init>()V

    sput-object v0, Lao;->a:Lao$f;

    goto :goto_0

    .line 241
    :cond_4
    new-instance v0, Lao$a;

    invoke-direct {v0}, Lao$a;-><init>()V

    sput-object v0, Lao;->a:Lao$f;

    goto :goto_0
.end method

.method public static a(Landroid/view/View;)I
    .locals 1

    .prologue
    .line 277
    sget-object v0, Lao;->a:Lao$f;

    invoke-interface {v0, p0}, Lao$f;->a(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public static a(Landroid/view/View;Lx;)V
    .locals 1

    .prologue
    .line 414
    sget-object v0, Lao;->a:Lao$f;

    invoke-interface {v0, p0, p1}, Lao$f;->a(Landroid/view/View;Lx;)V

    .line 415
    return-void
.end method

.method public static a(Landroid/view/View;I)Z
    .locals 1

    .prologue
    .line 253
    sget-object v0, Lao;->a:Lao$f;

    invoke-interface {v0, p0, p1}, Lao$f;->a(Landroid/view/View;I)Z

    move-result v0

    return v0
.end method

.method public static b(Landroid/view/View;)V
    .locals 1

    .prologue
    .line 450
    sget-object v0, Lao;->a:Lao$f;

    invoke-interface {v0, p0}, Lao$f;->b(Landroid/view/View;)V

    .line 451
    return-void
.end method

.method public static b(Landroid/view/View;I)V
    .locals 1

    .prologue
    .line 531
    sget-object v0, Lao;->a:Lao$f;

    invoke-interface {v0, p0, p1}, Lao$f;->b(Landroid/view/View;I)V

    .line 532
    return-void
.end method

.method public static c(Landroid/view/View;)I
    .locals 1

    .prologue
    .line 515
    sget-object v0, Lao;->a:Lao$f;

    invoke-interface {v0, p0}, Lao$f;->c(Landroid/view/View;)I

    move-result v0

    return v0
.end method
