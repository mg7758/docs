.class public Lcom/autonavi/amapauto/jni/RequestDisplayMoveBack;
.super Ljava/lang/Object;
.source "RequestDisplayMoveBack.java"


# static fields
.field public static volatile DISPLAY_ACTIVITY_MAP:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final DISPLAY_MAIN:I = 0x0

.field public static final TAG:Ljava/lang/String; = "RequestDisplayMoveBack"

.field public static final WELL_DONE:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/jni/RequestDisplayMoveBack;->DISPLAY_ACTIVITY_MAP:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static notifyDisplayMoveBack(Landroid/os/Parcel;)Landroid/os/Parcel;
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 2
    sget-object v1, Lcom/autonavi/amapauto/jni/RequestMoveBackParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/jni/RequestMoveBackParams;

    .line 3
    invoke-static {v1}, Lcom/autonavi/amapauto/jni/RequestDisplayMoveBack;->notifyDisplayMoveBackImpl(Lcom/autonavi/amapauto/jni/RequestMoveBackParams;)Lcom/autonavi/amapauto/jni/ResponseMoveBackParams;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v1, :cond_17

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_17
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    .line 6
    invoke-virtual {v1, p0, v0}, Lcom/autonavi/amapauto/jni/ResponseMoveBackParams;->writeToParcel(Landroid/os/Parcel;I)V

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p0
.end method

.method public static notifyDisplayMoveBackImpl(Lcom/autonavi/amapauto/jni/RequestMoveBackParams;)Lcom/autonavi/amapauto/jni/ResponseMoveBackParams;
    .registers 6

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/jni/ResponseMoveBackParams;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/ResponseMoveBackParams;-><init>()V

    if-nez p0, :cond_8

    return-object v0

    .line 2
    :cond_8
    iget v1, p0, Lcom/autonavi/amapauto/jni/RequestMoveBackParams;->a:I

    iput v1, v0, Lcom/autonavi/amapauto/jni/ResponseMoveBackParams;->a:I

    .line 3
    iget v1, p0, Lcom/autonavi/amapauto/jni/RequestMoveBackParams;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1d

    .line 4
    invoke-static {}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->moveTaskToBack()I

    move-result p0

    if-nez p0, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v2, 0x0

    .line 5
    :goto_1a
    iput-boolean v2, v0, Lcom/autonavi/amapauto/jni/ResponseMoveBackParams;->c:Z

    return-object v0

    .line 6
    :cond_1d
    sget-object v1, Lcom/autonavi/amapauto/jni/RequestDisplayMoveBack;->DISPLAY_ACTIVITY_MAP:Ljava/util/HashMap;

    const-string v4, "RequestDisplayMoveBack"

    if-eqz v1, :cond_5a

    sget-object v1, Lcom/autonavi/amapauto/jni/RequestDisplayMoveBack;->DISPLAY_ACTIVITY_MAP:Ljava/util/HashMap;

    iget p0, p0, Lcom/autonavi/amapauto/jni/RequestMoveBackParams;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_5a

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_5a

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    iput-boolean v2, v0, Lcom/autonavi/amapauto/jni/ResponseMoveBackParams;->c:Z

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "activity.finish & activity:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_5a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyDisplayMoveBackImpl requestId:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/autonavi/amapauto/jni/ResponseMoveBackParams;->a:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",success="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lcom/autonavi/amapauto/jni/ResponseMoveBackParams;->c:Z

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method
