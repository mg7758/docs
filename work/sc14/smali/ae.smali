.class public Lae;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lae$b;,
        Lae$a;,
        Lae$c;
    }
.end annotation


# static fields
.field static final a:Lae$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 117
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    .line 118
    new-instance v0, Lae$b;

    invoke-direct {v0}, Lae$b;-><init>()V

    sput-object v0, Lae;->a:Lae$c;

    .line 122
    :goto_0
    return-void

    .line 120
    :cond_0
    new-instance v0, Lae$a;

    invoke-direct {v0}, Lae$a;-><init>()V

    sput-object v0, Lae;->a:Lae$c;

    goto :goto_0
.end method

.method public static a(Landroid/view/KeyEvent;)Z
    .locals 2

    .prologue
    .line 143
    sget-object v0, Lae;->a:Lae$c;

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v1

    invoke-interface {v0, v1}, Lae$c;->b(I)Z

    move-result v0

    return v0
.end method

.method public static a(Landroid/view/KeyEvent;I)Z
    .locals 2

    .prologue
    .line 139
    sget-object v0, Lae;->a:Lae$c;

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v1

    invoke-interface {v0, v1, p1}, Lae$c;->a(II)Z

    move-result v0

    return v0
.end method
