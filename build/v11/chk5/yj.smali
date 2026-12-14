.class public Lyj;
.super Lbk;
.source "AiMiInteractionImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lbk;-><init>()V

    return-void
.end method


# virtual methods
.method public getArCamera()Lef;
    .registers 2

    .line 1
    new-instance v0, Lqh;

    invoke-direct {v0}, Lqh;-><init>()V

    return-object v0
.end method

.method public onWindowFocusChanged(Landroid/app/Activity;Z)V
    .registers 6

    .line 1
    invoke-super {p0, p1, p2}, Lsj;->onWindowFocusChanged(Landroid/app/Activity;Z)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->jniGetDeviceScreenWidth()I

    move-result p1

    .line 3
    invoke-static {}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->jniGetDeviceScreenHeight()I

    move-result p2

    .line 4
    iget-object v0, p0, Lbk;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "width "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " height "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " form AiMiInteractionImpl"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 6
    invoke-static {p1, p2, v0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeOnLayoutChange(III)V

    return-void
.end method
