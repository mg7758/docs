.class public Lls;
.super Landroid/app/Presentation;
.source "SurfaceViewPresentation.java"

# interfaces
.implements Lis;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation


# static fields
.field public static m:Ljava/lang/String; = "SurfaceViewPresentation"


# instance fields
.field public a:Lcom/autonavi/amapauto/jni/ViewInfo;

.field public c:Lms;

.field public d:Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;

.field public e:Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;

.field public f:I

.field public g:I

.field public h:Landroid/view/View$OnLayoutChangeListener;

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lms;Lcom/autonavi/amapauto/jni/ViewInfo;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Lms;->m()Landroid/view/Display;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/app/Presentation;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    .line 2
    new-instance p1, Lls$a;

    invoke-direct {p1, p0}, Lls$a;-><init>(Lls;)V

    iput-object p1, p0, Lls;->h:Landroid/view/View$OnLayoutChangeListener;

    .line 3
    iput-object p2, p0, Lls;->c:Lms;

    .line 4
    iput-object p3, p0, Lls;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    return-void
.end method

.method public static synthetic a(Lls;)I
    .registers 1

    .line 1
    iget p0, p0, Lls;->f:I

    return p0
.end method

.method public static synthetic a(Lls;I)I
    .registers 2

    .line 2
    iput p1, p0, Lls;->f:I

    return p1
.end method

.method public static synthetic a()Ljava/lang/String;
    .registers 1

    .line 3
    sget-object v0, Lls;->m:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic b(Lls;)I
    .registers 1

    .line 1
    iget p0, p0, Lls;->g:I

    return p0
.end method

.method public static synthetic b(Lls;I)I
    .registers 2

    .line 2
    iput p1, p0, Lls;->g:I

    return p1
.end method


# virtual methods
.method public a(IZ)V
    .registers 7

    const/4 v0, 0x1

    if-nez p1, :cond_6

    .line 4
    iget-object p1, p0, Lls;->d:Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;

    goto :goto_c

    :cond_6
    if-ne p1, v0, :cond_b

    .line 5
    iget-object p1, p0, Lls;->e:Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    .line 6
    :goto_c
    sget-object v1, Lls;->m:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string v3, "controlSurfaceVisivility surface={?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_22

    if-eqz p2, :cond_1d

    goto :goto_1f

    :cond_1d
    const/16 v2, 0x8

    .line 7
    :goto_1f
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    return-void
.end method

.method public a(IIIIIILds$a;)Z
    .registers 15

    .line 8
    new-instance p1, Lls$b;

    move-object v0, p1

    move-object v1, p0

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lls$b;-><init>(Lls;IIIILds$a;)V

    invoke-static {p1}, Lsa0;->a(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_9

    .line 10
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 11
    :cond_9
    invoke-virtual {p0}, Landroid/app/Presentation;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onBackPressed()V
    .registers 4

    .line 1
    sget-object v0, Lls;->m:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onBackPressed"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 6

    .line 1
    sget-object v0, Lls;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SurfaceViewPresentation onCreate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Les;->e()Les;

    move-result-object v0

    invoke-virtual {v0}, Les;->d()Z

    move-result v0

    if-nez v0, :cond_2c

    .line 3
    invoke-virtual {p0}, Landroid/app/Presentation;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 4
    :cond_2c
    invoke-super {p0, p1}, Landroid/app/Presentation;->onCreate(Landroid/os/Bundle;)V

    .line 5
    sget p1, Lnh0;->main_map_presentation:I

    invoke-virtual {p0, p1}, Landroid/app/Presentation;->setContentView(I)V

    .line 6
    sget p1, Llh0;->multiscreen_present_surface:I

    invoke-virtual {p0, p1}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;

    iput-object p1, p0, Lls;->d:Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;

    if-eqz p1, :cond_4e

    .line 7
    iget-object v0, p0, Lls;->h:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 8
    iget-object p1, p0, Lls;->d:Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;

    iget-object v0, p0, Lls;->c:Lms;

    iget-object v1, p0, Lls;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-virtual {p1, v0, v1}, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationMapView;->a(Lds;Lcom/autonavi/amapauto/jni/ViewInfo;)V

    .line 9
    :cond_4e
    sget p1, Llh0;->multiscreen_present_ui:I

    invoke-virtual {p0, p1}, Landroid/app/Presentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;

    iput-object p1, p0, Lls;->e:Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;

    if-eqz p1, :cond_61

    .line 10
    iget-object v0, p0, Lls;->c:Lms;

    iget-object v1, p0, Lls;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-virtual {p1, v0, v1}, Lcom/autonavi/amapauto/multiscreen/presentation/PresentationUIView;->a(Lds;Lcom/autonavi/amapauto/jni/ViewInfo;)V

    .line 11
    :cond_61
    sget-object p1, Lls;->m:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "SurfaceViewPresentation onCreate end"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
