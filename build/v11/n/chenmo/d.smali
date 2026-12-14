.class public final Lchenmo/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static g:Lchenmo/d;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/WindowManager;

.field public c:Landroid/view/WindowManager$LayoutParams;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lchenmo/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static native a()Lchenmo/d;
.end method


# virtual methods
.method public final native a(Landroid/content/Context;)V
.end method

.method public final native a(Landroid/content/Intent;)V
.end method
