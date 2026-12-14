.class public Lee$b;
.super Ljava/lang/Object;
.source "JNIContext.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lee;


# direct methods
.method public constructor <init>(Lee;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lee$b;->a:Lee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 12

    const/4 p6, 0x2

    new-array p7, p6, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p8

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    const/4 p9, 0x0

    aput-object p8, p7, p9

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p8

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    const/4 v0, 0x1

    aput-object p8, p7, v0

    const-string p8, "JNIContext"

    const-string v1, "onLayoutChange wid ={?}, hei = {?}"

    invoke-static {p8, v1, p7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p6, p6, [Ljava/lang/Object;

    sub-int/2addr p4, p2

    .line 2
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p6, p9

    sub-int/2addr p5, p3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p6, v0

    const-string p2, "onScreenSizeChange wid ={?}, hei = {?}"

    invoke-static {p8, p2, p6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onLayoutChange, width="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", height="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p8, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p2, p0, Lee$b;->a:Lee;

    invoke-virtual {p2}, Lee;->f()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object p3

    invoke-virtual {p3}, Lee;->i()I

    move-result p3

    if-lez p3, :cond_73

    .line 6
    invoke-static {}, Lee;->B()Lee;

    move-result-object p2

    invoke-virtual {p2}, Lee;->i()I

    move-result p2

    .line 7
    :cond_73
    iget-object p3, p0, Lee$b;->a:Lee;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    invoke-static {p3, p4}, Lee;->a(Lee;I)I

    .line 8
    iget-object p3, p0, Lee$b;->a:Lee;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p3, p1}, Lee;->b(Lee;I)I

    new-array p1, v0, [Ljava/lang/Object;

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, p9

    const-string p3, "getDisplayMetrics defalutDpi ={?}"

    invoke-static {p8, p3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lee$b;->a:Lee;

    invoke-static {p1}, Lee;->g(Lee;)I

    move-result p1

    iget-object p3, p0, Lee$b;->a:Lee;

    invoke-static {p3}, Lee;->h(Lee;)I

    move-result p3

    invoke-static {p1, p3, p2}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeOnLayoutChange(III)V

    return-void
.end method
