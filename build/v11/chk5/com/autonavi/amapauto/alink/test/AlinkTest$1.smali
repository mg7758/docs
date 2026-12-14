.class public Lcom/autonavi/amapauto/alink/test/AlinkTest$1;
.super Ljava/lang/Object;
.source "AlinkTest.java"

# interfaces
.implements Lcom/autonavi/amapauto/alink/IAlinkAVListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/alink/test/AlinkTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/autonavi/amapauto/alink/test/AlinkTest;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/alink/test/AlinkTest;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/alink/test/AlinkTest$1;->this$0:Lcom/autonavi/amapauto/alink/test/AlinkTest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notifyCameraState(I)I
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "AlinkTest"

    const-string v2, "notifyCameraState status:{?}"

    invoke-static {p1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public onAVDataReceived(Landroid/media/Image;)I
    .registers 5

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "AlinkTest"

    const-string v2, "onAVDataReceived"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method
