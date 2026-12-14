.class public Lcom/amap/api/service/a$3$1;
.super Ljava/lang/Object;
.source "AMapServiceHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/service/a$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/api/service/a$3;


# direct methods
.method public constructor <init>(Lcom/amap/api/service/a$3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/api/service/a$3$1;->a:Lcom/amap/api/service/a$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/api/service/a$3$1;->a:Lcom/amap/api/service/a$3;

    iget-object v0, v0, Lcom/amap/api/service/a$3;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->a(Lcom/amap/api/service/a;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void
.end method
