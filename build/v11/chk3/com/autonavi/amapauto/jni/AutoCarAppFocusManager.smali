.class public Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager;
.super Ljava/lang/Object;
.source "AutoCarAppFocusManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager$c;,
        Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager$d;
    }
.end annotation


# static fields
.field public static final APP_FOCUS_TYPE_NAVIGATION:I = 0x1

.field public static final APP_FOCUS_TYPE_VOICE_COMMAND:I = 0x2

.field public static TAG:Ljava/lang/String; = "AutoCarAppFocusManager"

.field public static sCacheRequestId:I

.field public static sOnAppFocusChangeListener:Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager$c;

.field public static sOnAppFocusChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager$c;",
            ">;"
        }
    .end annotation
.end field

.field public static sOnAutoAppFocusOwnershipCallback:Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager$d;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager;->sOnAutoAppFocusOwnershipCallback:Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager$d;

    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager;->sCacheRequestId:I

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager$b;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager$b;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager;->sOnAppFocusChangeListener:Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager$c;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager;->sOnAppFocusChangeListeners:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()I
    .registers 1

    .line 1
    sget v0, Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager;->sCacheRequestId:I

    return v0
.end method

.method public static jniAbandonAppFocus(I)V
    .registers 4

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jniAbandonAppFocus appType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, p0}, Luo;->abandonAppFocus(I)V

    return-void
.end method

.method public static jniAddAppFocusChangeListener(II)V
    .registers 5

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jniAddAppFocusChangeListener appType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " requestId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    sget-object v1, Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager;->sOnAppFocusChangeListener:Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager$c;

    invoke-virtual {v0, p0, v1}, Luo;->addAppFocusChange(ILcom/autonavi/amapauto/jni/AutoCarAppFocusManager$c;)V

    .line 3
    sput p1, Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager;->sCacheRequestId:I

    return-void
.end method

.method public static jniRemoveAppFocusChangeListener(II)V
    .registers 5

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jniRemoveAppFocusChangeListener appType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " requestId "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object p0

    sget-object p1, Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager;->sOnAppFocusChangeListener:Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager$c;

    invoke-virtual {p0, p1}, Luo;->removeAppFocusChange(Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager$c;)V

    return-void
.end method

.method public static jniRequestAppFocus(I)V
    .registers 4

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jniRequestAppFocus appType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    sget-object v1, Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager;->sOnAutoAppFocusOwnershipCallback:Lcom/autonavi/amapauto/jni/AutoCarAppFocusManager$d;

    invoke-virtual {v0, p0, v1}, Luo;->requestAppFocus(ILcom/autonavi/amapauto/jni/AutoCarAppFocusManager$d;)V

    return-void
.end method

.method public static native notifyAppFocusChange(IIZ)V
.end method

.method public static native notifyRequestAppFocus(IZ)V
.end method
