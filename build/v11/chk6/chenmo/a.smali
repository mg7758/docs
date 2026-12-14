.class public final Lchenmo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Lchenmo/a;


# instance fields
.field public a:Landroid/view/SurfaceView;

.field public b:Landroid/view/SurfaceView;

.field public c:Landroid/view/ViewGroup;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lchenmo/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static native a()Lchenmo/a;
.end method
