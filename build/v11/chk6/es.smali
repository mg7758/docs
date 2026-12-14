.class public Les;
.super Ljava/lang/Object;
.source "MultiScreenManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Les$c;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/Display;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lds;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Landroid/hardware/display/DisplayManager;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/extscreen/dto/PresentationConfig;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/extscreen/dto/PresentationConfig;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/autonavi/extscreen/dto/PresentationConfig;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/autonavi/extscreen/dto/PresentationConfig;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:Landroid/hardware/display/DisplayManager$DisplayListener;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Les;->d:Z

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Les;->j:I

    .line 5
    new-instance v0, Les$b;

    invoke-direct {v0, p0}, Les$b;-><init>(Les;)V

    iput-object v0, p0, Les;->k:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 6
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Les;->a:Landroid/content/Context;

    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Les;->c:Ljava/util/List;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Les;->b:Ljava/util/List;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Les;->f:Ljava/util/List;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Les;->g:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Les;->h:Ljava/util/HashMap;

    .line 12
    iget-object v0, p0, Les;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    iput-object v0, p0, Les;->e:Landroid/hardware/display/DisplayManager;

    .line 13
    new-instance v0, Les$a;

    invoke-direct {v0, p0}, Les$a;-><init>(Les;)V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    .line 14
    invoke-virtual {p0}, Les;->c()V

    .line 15
    invoke-static {}, Ljs;->a()Ljs;

    move-result-object v0

    iget-object v1, p0, Les;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljs;->a(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Les$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Les;-><init>()V

    return-void
.end method

.method public static synthetic a(Les;)Landroid/hardware/display/DisplayManager;
    .registers 1

    .line 1
    iget-object p0, p0, Les;->e:Landroid/hardware/display/DisplayManager;

    return-object p0
.end method

.method public static synthetic a(Les;I)Ljava/lang/String;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Les;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Les;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Les;->c()V

    return-void
.end method

.method public static synthetic c(Les;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Les;->b:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Les;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Les;->f:Ljava/util/List;

    return-object p0
.end method

.method public static e()Les;
    .registers 1

    .line 2
    invoke-static {}, Les$c;->a()Les;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Les;)Ljava/util/HashMap;
    .registers 1

    .line 1
    iget-object p0, p0, Les;->h:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic f(Les;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Les;->c:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/autonavi/extscreen/dto/PresentationConfig;I)Lcom/autonavi/amapauto/jni/ViewInfo;
    .registers 5

    .line 63
    new-instance v0, Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/ViewInfo;-><init>()V

    .line 64
    iget-object v1, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->pluginName:Ljava/lang/String;

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->b:Ljava/lang/String;

    .line 65
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->a:Ljava/lang/String;

    .line 66
    iget v1, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->deviceId:I

    sub-int/2addr v1, p2

    iput v1, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    .line 67
    iget p2, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->width:I

    iput p2, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->f:I

    .line 68
    iget p2, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->height:I

    iput p2, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->g:I

    .line 69
    iget p2, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->dpi:I

    iput p2, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->h:I

    .line 70
    iget p2, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->renderType:I

    iput p2, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->i:I

    .line 71
    iget p2, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->eglAlphaSize:I

    iput p2, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->j:I

    .line 72
    iget p2, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->removeSurface:I

    iput p2, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->k:I

    .line 73
    iget p2, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->isMainScreenForegroundStopRender:I

    iput p2, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->m:I

    .line 74
    iget p2, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->createSurfaceWhenInit:I

    iput p2, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->n:I

    .line 75
    iget-boolean p2, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->isSeparateRender:Z

    iput p2, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->l:I

    .line 76
    iget-boolean p2, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->isSynMultiScreenNotify:Z

    iput-boolean p2, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    .line 77
    invoke-virtual {p1}, Lcom/autonavi/extscreen/dto/PresentationConfig;->getViewModeInfoList()Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->p:Ljava/util/List;

    return-object v0
.end method

.method public final a(ILcom/autonavi/extscreen/dto/PresentationConfig;)Lds;
    .registers 8

    .line 78
    iget-object v0, p0, Les;->b:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "MultiScreenManager"

    const/4 v4, 0x0

    if-eqz v0, :cond_57

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_10

    goto :goto_57

    .line 79
    :cond_10
    iget-object v0, p0, Les;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Display;

    if-nez v0, :cond_31

    .line 80
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " display is null at index = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, v2, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v2

    .line 81
    :cond_31
    iget-object p1, p0, Les;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    .line 82
    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v4

    const-string p2, "initPresentationScreen(). displayId = {?}"

    invoke-static {v3, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    new-instance p1, Lms;

    iget-object p2, p0, Les;->a:Landroid/content/Context;

    invoke-direct {p1, p2, v0}, Lms;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    return-object p1

    :cond_57
    :goto_57
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v4

    iget-object p1, p0, Les;->b:Ljava/util/List;

    if-nez p1, :cond_65

    goto :goto_69

    :cond_65
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    :goto_69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v1

    const-string p1, "initPresentationScreen index:{?} extDisplays.size:{?}"

    invoke-static {v3, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final a(I)Ljava/lang/String;
    .registers 7

    .line 6
    iget-object v0, p0, Les;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-ge v0, v2, :cond_12

    goto :goto_3c

    .line 7
    :cond_12
    iget-object v0, p0, Les;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Display;

    if-nez v2, :cond_31

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "MultiScreenManager"

    const-string v4, "displayt is null"

    .line 8
    invoke-static {v3, v4, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_18

    .line 9
    :cond_31
    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v3

    if-ne p1, v3, :cond_18

    .line 10
    invoke-virtual {v2}, Landroid/view/Display;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3c
    :goto_3c
    return-object v1
.end method

.method public a()Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/autonavi/extscreen/dto/PresentationConfig;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Les;->i:Ljava/util/HashMap;

    if-nez v0, :cond_b

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Les;->i:Ljava/util/HashMap;

    .line 5
    :cond_b
    iget-object v0, p0, Les;->i:Ljava/util/HashMap;

    return-object v0
.end method

.method public a(IIZ)V
    .registers 4

    .line 86
    invoke-virtual {p0, p1}, Les;->b(I)Lds;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 87
    invoke-virtual {p1, p2, p3}, Lds;->a(IZ)V

    :cond_9
    return-void
.end method

.method public a(Lcom/autonavi/extscreen/dto/PresentationConfig;)V
    .registers 13

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    iget-boolean v2, p0, Les;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "MultiScreenManager"

    const-string v4, "createExtScreen hasInitMultiScreen:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1ad

    .line 12
    iget-boolean v1, p0, Les;->d:Z

    if-eqz v1, :cond_1b

    goto/16 :goto_1ad

    .line 13
    :cond_1b
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1, p1}, Luo;->onInterruptMultiscreen(Lcom/autonavi/extscreen/dto/PresentationConfig;)I

    move-result v1

    new-array v4, v0, [Ljava/lang/Object;

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "createExtScreen interruptType = {?}"

    invoke-static {v2, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x2

    if-eqz v1, :cond_3b

    if-ne v1, v4, :cond_3a

    .line 15
    iget-object v0, p0, Les;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3a
    return-void

    :cond_3b
    new-array v1, v0, [Ljava/lang/Object;

    .line 16
    invoke-virtual {p1}, Lcom/autonavi/extscreen/dto/PresentationConfig;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    const-string v5, "createExtScreen presentationConfig:{?}"

    invoke-static {v2, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    :try_start_48
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    const-string v1, "createExtScreen renderType:{?}"

    new-array v5, v0, [Ljava/lang/Object;

    .line 18
    iget v6, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->renderType:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v2, v1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0}, Les;->d()Z

    move-result v5

    const-string v6, "needPresentationMock:{?}, virtualDisplayMockOffset:{?}"

    new-array v7, v4, [Ljava/lang/Object;

    .line 20
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v3

    iget v8, p0, Les;->j:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v0

    invoke-static {v2, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget v6, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->renderType:I

    if-ne v6, v0, :cond_7c

    const/4 v6, 0x1

    goto :goto_7d

    :cond_7c
    const/4 v6, 0x0

    :goto_7d
    if-eqz v6, :cond_88

    if-eqz v5, :cond_88

    .line 22
    iget v7, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->deviceId:I

    iget v8, p0, Les;->j:I

    add-int/2addr v7, v8

    iput v7, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->deviceId:I

    :cond_88
    if-eqz v6, :cond_8c

    if-nez v5, :cond_a0

    .line 23
    :cond_8c
    invoke-static {}, Luo;->c()Luo;

    move-result-object v7

    invoke-virtual {v7, p1}, Luo;->isCustomizeMultiScreen(Lcom/autonavi/extscreen/dto/PresentationConfig;)Z

    move-result v7

    if-eqz v7, :cond_a0

    .line 24
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1, p1}, Luo;->createCustomizeMultiScreen(Lcom/autonavi/extscreen/dto/PresentationConfig;)Lds;

    move-result-object v1

    goto/16 :goto_147

    .line 25
    :cond_a0
    iget v7, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->renderType:I

    if-eq v7, v0, :cond_da

    if-eq v7, v4, :cond_d4

    const/4 v8, 0x5

    if-eq v7, v8, :cond_b4

    const/4 v8, 0x6

    if-eq v7, v8, :cond_ae

    goto/16 :goto_147

    .line 26
    :cond_ae
    invoke-virtual {p0, p1}, Les;->b(Lcom/autonavi/extscreen/dto/PresentationConfig;)Lds;

    move-result-object v1

    goto/16 :goto_147

    .line 27
    :cond_b4
    sget-boolean v1, Lyt;->a:Z

    if-eqz v1, :cond_c1

    const-string v1, "MultiScreenManager.rzc"

    const-string v7, "VIDEO_STREAM initVideoScreen"

    new-array v8, v3, [Ljava/lang/Object;

    .line 28
    invoke-static {v1, v7, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    :cond_c1
    sget-object v1, Lau;->c:Lau;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget v7, Lbu;->a:I

    if-ne v1, v7, :cond_ce

    .line 30
    invoke-static {}, Ldt;->a()V

    .line 31
    :cond_ce
    invoke-virtual {p0, p1}, Les;->c(Lcom/autonavi/extscreen/dto/PresentationConfig;)Lds;

    move-result-object v1

    goto/16 :goto_147

    .line 32
    :cond_d4
    invoke-virtual {p0}, Les;->b()Lds;

    move-result-object v1

    goto/16 :goto_147

    .line 33
    :cond_da
    iget-object v7, p0, Les;->b:Ljava/util/List;

    if-eqz v7, :cond_147

    const-string v7, "createExtScreen SYSTEM_PRESENTATION, extDisplays.size={?}"

    new-array v8, v0, [Ljava/lang/Object;

    .line 34
    iget-object v9, p0, Les;->b:Ljava/util/List;

    .line 35
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    .line 36
    invoke-static {v2, v7, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    .line 37
    :goto_f2
    iget-object v8, p0, Les;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_140

    .line 38
    iget-object v8, p0, Les;->b:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/Display;

    .line 39
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x11

    if-lt v9, v10, :cond_121

    .line 40
    iget-object v9, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->displayName:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_121

    iget-object v9, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->displayName:Ljava/lang/String;

    .line 41
    invoke-virtual {v8}, Landroid/view/Display;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_121

    .line 42
    invoke-virtual {p0, v7, p1}, Les;->a(ILcom/autonavi/extscreen/dto/PresentationConfig;)Lds;

    move-result-object v1

    goto :goto_140

    .line 43
    :cond_121
    iget v9, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->deviceId:I

    add-int/lit16 v9, v9, -0x3e8

    if-eqz v8, :cond_132

    .line 44
    invoke-virtual {v8}, Landroid/view/Display;->getDisplayId()I

    move-result v8

    if-ne v9, v8, :cond_132

    .line 45
    invoke-virtual {p0, v7, p1}, Les;->a(ILcom/autonavi/extscreen/dto/PresentationConfig;)Lds;

    move-result-object v1

    goto :goto_140

    .line 46
    :cond_132
    iget v8, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->deviceId:I

    const/16 v9, 0x270f

    if-ne v8, v9, :cond_13d

    .line 47
    invoke-virtual {p0, v7, p1}, Les;->a(ILcom/autonavi/extscreen/dto/PresentationConfig;)Lds;

    move-result-object v1

    goto :goto_140

    :cond_13d
    add-int/lit8 v7, v7, 0x1

    goto :goto_f2

    :cond_140
    :goto_140
    if-nez v1, :cond_147

    .line 48
    iget-object v7, p0, Les;->f:Ljava/util/List;

    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_147
    :goto_147
    if-nez v1, :cond_151

    const-string p1, "createExtScreen extScreen is null."

    new-array v0, v3, [Ljava/lang/Object;

    .line 49
    invoke-static {v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_151
    if-eqz v6, :cond_158

    if-eqz v5, :cond_158

    .line 50
    iget v5, p0, Les;->j:I

    goto :goto_159

    :cond_158
    const/4 v5, 0x0

    :goto_159
    invoke-virtual {p0, p1, v5}, Les;->a(Lcom/autonavi/extscreen/dto/PresentationConfig;I)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v5

    .line 51
    invoke-virtual {v1, v5}, Lds;->a(Lcom/autonavi/amapauto/jni/ViewInfo;)V

    .line 52
    iget v5, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->deviceId:I

    invoke-virtual {v1, v5}, Lds;->a(I)V

    .line 53
    invoke-virtual {v1}, Lds;->g()V

    .line 54
    iget-object v5, p0, Les;->c:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    iget v5, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->renderType:I

    if-eq v5, v4, :cond_179

    .line 56
    iget p1, p1, Lcom/autonavi/extscreen/dto/PresentationConfig;->createSurfaceWhenInit:I

    if-ne p1, v0, :cond_17c

    .line 57
    invoke-virtual {p0, v1}, Les;->a(Lds;)V

    goto :goto_17c

    .line 58
    :cond_179
    invoke-static {v1}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->a(Lds;)V

    :cond_17c
    :goto_17c
    const-string p1, "createExtScreen end id={?}"

    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    invoke-virtual {v1}, Lds;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_18d
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_18d} :catch_18e

    goto :goto_1ac

    :catch_18e
    move-exception p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initExtScreen error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1ac
    return-void

    :cond_1ad
    :goto_1ad
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "createExtScreen return"

    .line 62
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lds;)V
    .registers 2

    if-nez p1, :cond_3

    return-void

    .line 85
    :cond_3
    invoke-virtual {p1}, Lds;->k()V

    return-void
.end method

.method public final b()Lds;
    .registers 5

    const/16 v0, 0xbbe

    .line 4
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetIntValue(I)I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "MultiScreenManager"

    const-string v3, "initAidlWidgetScreen, widgetType={?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x4

    if-ne v0, v1, :cond_22

    .line 6
    new-instance v0, Lhs;

    iget-object v1, p0, Les;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lhs;-><init>(Landroid/content/Context;)V

    goto :goto_2e

    :cond_22
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2d

    .line 7
    new-instance v0, Lgs;

    iget-object v1, p0, Les;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lgs;-><init>(Landroid/content/Context;)V

    goto :goto_2e

    :cond_2d
    const/4 v0, 0x0

    :goto_2e
    return-object v0
.end method

.method public b(I)Lds;
    .registers 5

    const/16 v0, 0x3e8

    if-ge p1, v0, :cond_6

    add-int/lit16 p1, p1, 0x3e8

    .line 10
    :cond_6
    iget-object v0, p0, Les;->c:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2b

    .line 11
    iget-object v0, p0, Les;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lds;

    .line 12
    invoke-virtual {v1}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    iget v2, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    if-ne v2, p1, :cond_16

    return-object v1

    :cond_2b
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Lcom/autonavi/extscreen/dto/PresentationConfig;)Lds;
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/autonavi/extscreen/dto/PresentationConfig;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "MultiScreenManager"

    const-string v1, "initPresentationScreen(). config = {?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance p1, Lks;

    iget-object v0, p0, Les;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lks;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public b(Lds;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1}, Lds;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "MultiScreenManager"

    const-string v2, "stopRenderScreen id={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p1}, Lds;->l()V

    return-void
.end method

.method public final c(Lcom/autonavi/extscreen/dto/PresentationConfig;)Lds;
    .registers 6

    .line 15
    sget v0, Lbu;->a:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "MultiScreenManager"

    const-string v3, "initVideoScreen videoType:{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    sget-object v1, Lau;->c:Lau;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v0, :cond_23

    .line 18
    new-instance v0, Lqs;

    iget-object v1, p0, Les;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lqs;-><init>(Landroid/content/Context;Lcom/autonavi/extscreen/dto/PresentationConfig;)V

    return-object v0

    .line 19
    :cond_23
    sget-object v1, Lau;->d:Lau;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v0, :cond_33

    .line 20
    new-instance v0, Lps;

    iget-object v1, p0, Les;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lps;-><init>(Landroid/content/Context;Lcom/autonavi/extscreen/dto/PresentationConfig;)V

    return-object v0

    .line 21
    :cond_33
    new-instance v0, Los;

    iget-object v1, p0, Les;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Los;-><init>(Landroid/content/Context;Lcom/autonavi/extscreen/dto/PresentationConfig;)V

    return-object v0
.end method

.method public final c()V
    .registers 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    const-string v0, "MultiScreenManager"

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-ge v1, v2, :cond_9

    return-void

    :cond_9
    const/4 v1, 0x0

    .line 3
    :try_start_a
    iget-object v2, p0, Les;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "display"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/display/DisplayManager;

    new-array v3, v1, [Landroid/view/Display;

    const/4 v4, 0x0

    if-eqz v2, :cond_2f

    .line 4
    invoke-static {}, Luo;->c()Luo;

    move-result-object v3

    invoke-virtual {v3}, Luo;->isRealDevices()Z

    move-result v3

    if-eqz v3, :cond_29

    move-object v3, v4

    goto :goto_2b

    :cond_29
    const-string v3, "android.hardware.display.category.PRESENTATION"

    .line 5
    :goto_2b
    invoke-virtual {v2, v3}, Landroid/hardware/display/DisplayManager;->getDisplays(Ljava/lang/String;)[Landroid/view/Display;

    move-result-object v3

    :cond_2f
    if-eqz v3, :cond_87

    const-string v2, "initDisplays: size = {?}"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    .line 6
    array-length v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {v0, v2, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    array-length v2, v3

    if-lez v2, :cond_87

    .line 8
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Les;->b:Ljava/util/List;

    .line 9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_87

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Display;

    if-nez v3, :cond_63

    const-string v3, "displayt is null"

    new-array v6, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {v0, v3, v4, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_4d

    :cond_63
    const-string v6, "initDisplays: id={?},name={?}"

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    .line 11
    invoke-virtual {v3}, Landroid/view/Display;->getDisplayId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v1

    invoke-virtual {v3}, Landroid/view/Display;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v5

    invoke-static {v0, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7b
    .catchall {:try_start_a .. :try_end_7b} :catchall_7c

    goto :goto_4d

    :catchall_7c
    move-exception v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "exception in initDisplays"

    .line 13
    invoke-static {v0, v3, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 14
    :cond_87
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    const/4 v1, -0x1

    const-string v2, "VIRTUAL_DISPLAY_MOCK_OFFSET"

    invoke-virtual {v0, v2, v1}, Lee;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Les;->j:I

    return-void
.end method

.method public c(I)V
    .registers 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "MultiScreenManager"

    const-string v4, "stopRenderScreen deviceId={?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-virtual {p0, p1}, Les;->b(I)Lds;

    move-result-object v1

    if-eqz v1, :cond_39

    .line 24
    iget-object v4, p0, Les;->c:Ljava/util/List;

    if-eqz v4, :cond_39

    new-array v4, v0, [Ljava/lang/Object;

    .line 25
    invoke-virtual {v1}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v5

    iget v5, v5, Lcom/autonavi/amapauto/jni/ViewInfo;->i:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "stopRenderScreen type={?}"

    invoke-static {v2, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-virtual {p0, v1}, Les;->b(Lds;)V

    .line 27
    invoke-virtual {v1}, Lds;->a()V

    .line 28
    iget-object v4, p0, Les;->c:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 29
    :cond_39
    iget-object v1, p0, Les;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    :goto_40
    if-ltz v1, :cond_63

    .line 30
    iget-object v4, p0, Les;->g:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/extscreen/dto/PresentationConfig;

    .line 31
    iget v4, v4, Lcom/autonavi/extscreen/dto/PresentationConfig;->deviceId:I

    if-ne p1, v4, :cond_60

    .line 32
    iget-object v4, p0, Les;->g:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    new-array v4, v0, [Ljava/lang/Object;

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "stopRenderScreen deviceId={?} removed"

    invoke-static {v2, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_60
    add-int/lit8 v1, v1, -0x1

    goto :goto_40

    :cond_63
    return-void
.end method

.method public d()Z
    .registers 2

    .line 2
    iget v0, p0, Les;->j:I

    if-ltz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method
