.class public abstract Lcom/car/avm/a/d;
.super Ljava/lang/Object;


# instance fields
.field protected a:Landroid/hardware/Camera;

.field protected b:Lcom/car/avm/a/e;

.field protected c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/car/avm/a/d;->c:Z

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract a(Landroid/view/SurfaceHolder;)V
.end method

.method public final a(Lcom/car/avm/a/e;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/a/d;->b:Lcom/car/avm/a/e;

    return-void
.end method
