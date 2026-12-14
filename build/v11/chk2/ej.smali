.class public Lej;
.super Ljava/lang/Object;
.source "SystemUiLightModeFuncRepository.java"


# static fields
.field public static final a:[Laj$d;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    const/4 v0, 0x2

    new-array v0, v0, [Laj$d;

    .line 2
    new-instance v1, Lej$a;

    invoke-direct {v1}, Lej$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lej$b;

    invoke-direct {v1}, Lej$b;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lej;->a:[Laj$d;

    return-void
.end method
