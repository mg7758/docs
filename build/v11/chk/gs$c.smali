.class public Lgs$c;
.super Ljava/lang/Object;
.source "AidlWidgetExternalScreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgs;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/jni/ViewInfo;

.field public final synthetic c:Lgs;


# direct methods
.method public constructor <init>(Lgs;Lcom/autonavi/amapauto/jni/ViewInfo;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lgs$c;->c:Lgs;

    iput-object p2, p0, Lgs$c;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Lgs$c;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v2, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AidlWidgetExternalScreen"

    const-string v4, "MultiScreenNative.surfaceDestroyed id={?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lgs$c;->c:Lgs;

    invoke-static {v1}, Lgs;->i(Lgs;)I

    move-result v1

    invoke-static {v1}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceDestroyed(I)I

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lgs$c;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v1, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "MultiScreenNative.surfaceDestroyed id={?}.  notified"

    .line 5
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
