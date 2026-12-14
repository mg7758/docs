.class public Lrs$b;
.super Ljava/lang/Object;
.source "VedioPresentationMapView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrs;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrs;


# direct methods
.method public constructor <init>(Lrs;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lrs$b;->a:Lrs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lrs$b;->a:Lrs;

    invoke-static {v0}, Lrs;->a(Lrs;)I

    move-result v0

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceDestroyed(I)I

    return-void
.end method
