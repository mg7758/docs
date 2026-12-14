.class public Lss;
.super Ljava/lang/Object;
.source "VedioSurfaceViewPresentation.java"


# instance fields
.field public a:I

.field public b:Lrs;

.field public c:Lfu;

.field public d:Lds;


# direct methods
.method public constructor <init>(ILds;Lfu;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lss;->b:Lrs;

    .line 3
    iput-object v0, p0, Lss;->c:Lfu;

    .line 4
    iput p1, p0, Lss;->a:I

    .line 5
    iput-object p2, p0, Lss;->d:Lds;

    .line 6
    iput-object p3, p0, Lss;->c:Lfu;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VedioSurfaceViewPresentation"

    const-string v3, " onCreate"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Lrs;

    iget v3, p0, Lss;->a:I

    invoke-direct {v1, v3}, Lrs;-><init>(I)V

    iput-object v1, p0, Lss;->b:Lrs;

    .line 3
    iget-object v1, p0, Lss;->c:Lfu;

    if-eqz v1, :cond_36

    .line 4
    invoke-interface {v1}, Lfu;->b()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_2f

    .line 5
    iget-object v3, p0, Lss;->b:Lrs;

    iget-object v4, p0, Lss;->d:Lds;

    invoke-virtual {v3, v1, v4}, Lrs;->a(Landroid/view/Surface;Lds;)V

    .line 6
    iget-object v1, p0, Lss;->c:Lfu;

    invoke-interface {v1}, Lfu;->a()V

    .line 7
    iget-object v1, p0, Lss;->c:Lfu;

    invoke-interface {v1}, Lfu;->c()V

    goto :goto_36

    :cond_2f
    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, " onCreate mEncodeHandler surface==null"

    .line 8
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_36
    :goto_36
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " vedioPresentationMapView: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lss;->b:Lrs;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VedioSurfaceViewPresentation"

    const-string v3, "onDestroy start"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lss;->b:Lrs;

    if-eqz v1, :cond_1a

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, " onDestroy vedioPresentationMapView!=null"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lss;->b:Lrs;

    invoke-virtual {v1}, Lrs;->a()V

    .line 5
    :cond_1a
    iget-object v1, p0, Lss;->c:Lfu;

    if-eqz v1, :cond_21

    .line 6
    invoke-interface {v1}, Lfu;->d()V

    :cond_21
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onDestroy end"

    .line 7
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
