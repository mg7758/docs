.class public Lcom/amap/api/service/a$2;
.super Ljava/lang/Object;
.source "AMapServiceHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/service/a;->a(Landroid/content/Intent;)Landroid/os/IBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/api/service/a;


# direct methods
.method public constructor <init>(Lcom/amap/api/service/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/api/service/a$2;->a:Lcom/amap/api/service/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/api/service/a$2;->a:Lcom/amap/api/service/a;

    invoke-static {v0}, Lcom/amap/api/service/a;->l(Lcom/amap/api/service/a;)V

    return-void
.end method
