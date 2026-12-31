.class public Lam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lam$b;,
        Lam$a;,
        Lam$c;
    }
.end annotation


# static fields
.field static final a:Lam$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 67
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    .line 68
    new-instance v0, Lam$b;

    invoke-direct {v0}, Lam$b;-><init>()V

    sput-object v0, Lam;->a:Lam$c;

    .line 72
    :goto_0
    return-void

    .line 70
    :cond_0
    new-instance v0, Lam$a;

    invoke-direct {v0}, Lam$a;-><init>()V

    sput-object v0, Lam;->a:Lam$c;

    goto :goto_0
.end method

.method public static a(Landroid/view/VelocityTracker;I)F
    .locals 1

    .prologue
    .line 82
    sget-object v0, Lam;->a:Lam$c;

    invoke-interface {v0, p0, p1}, Lam$c;->a(Landroid/view/VelocityTracker;I)F

    move-result v0

    return v0
.end method
