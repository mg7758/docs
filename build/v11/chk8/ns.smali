.class public Lns;
.super Lss;
.source "CommonVedioSurfaceViewPresentation.java"


# direct methods
.method public constructor <init>(ILds;Lfu;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lss;-><init>(ILds;Lfu;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 1
    invoke-super {p0}, Lss;->a()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CommonVedioSurfaceViewPresentation"

    const-string v2, "CommonVedioSurfaceViewPresentation onCreate"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .registers 4

    .line 1
    invoke-super {p0}, Lss;->b()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CommonVedioSurfaceViewPresentation"

    const-string v2, "CommonVedioSurfaceViewPresentation onDestroy"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
