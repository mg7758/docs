.class public Lsu$a$a;
.super Ljava/lang/Object;
.source "ProcessMonitor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsu$a;->onDispatch(III)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lsu$a;


# direct methods
.method public constructor <init>(Lsu$a;III)V
    .registers 5

    .line 1
    iput-object p1, p0, Lsu$a$a;->e:Lsu$a;

    iput p2, p0, Lsu$a$a;->a:I

    iput p3, p0, Lsu$a$a;->c:I

    iput p4, p0, Lsu$a$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    const-string v0, "ProcessMonitor"

    const-string v1, "onDispatch"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lsu$a$a;->e:Lsu$a;

    iget-object v0, v0, Lsu$a;->a:Lsu;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lsu;->a(Lsu;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lsu$a$a;->e:Lsu$a;

    iget-object v0, v0, Lsu$a;->a:Lsu;

    iget v1, p0, Lsu$a$a;->a:I

    iget v2, p0, Lsu$a$a;->c:I

    iget v3, p0, Lsu$a$a;->d:I

    invoke-static {v0, v1, v2, v3}, Lsu;->a(Lsu;III)V

    .line 4
    iget-object v0, p0, Lsu$a$a;->e:Lsu$a;

    iget-object v0, v0, Lsu$a;->a:Lsu;

    invoke-static {v0}, Lsu;->a(Lsu;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/amapauto/framework/PerformanceBridge;->nativeOnPerformanceResult(Ljava/lang/String;)Z

    return-void
.end method
