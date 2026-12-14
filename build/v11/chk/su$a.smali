.class public Lsu$a;
.super Ljava/lang/Object;
.source "ProcessMonitor.java"

# interfaces
.implements Lcom/autonavi/amapauto/framework/OnNativePerformanceBridgeCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsu;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsu;


# direct methods
.method public constructor <init>(Lsu;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lsu$a;->a:Lsu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDispatch(III)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lsu$a;->a:Lsu;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, v1}, Lsu;->a(Lsu;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lsu$a$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lsu$a$a;-><init>(Lsu$a;III)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 p1, 0x1

    return p1
.end method
