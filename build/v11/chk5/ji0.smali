.class public Lji0;
.super Ljava/lang/Object;
.source "WmParams.java"


# static fields
.field public static a:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    sput-object v0, Lji0;->a:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method

.method public static a()Landroid/view/WindowManager$LayoutParams;
    .registers 1

    .line 1
    sget-object v0, Lji0;->a:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method
