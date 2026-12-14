.class public Lcom/autonavi/amapauto/alink/test/AlinkTest$3;
.super Ljava/lang/Object;
.source "AlinkTest.java"

# interfaces
.implements Lcom/autonavi/amapauto/alink/IAlinkEventListener;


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
    iput-object p1, p0, Lcom/autonavi/amapauto/alink/test/AlinkTest$3;->this$0:Lcom/autonavi/amapauto/alink/test/AlinkTest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEventReceived(Lcom/autonavi/amapauto/alink/data/EventReceivedData;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Lcom/autonavi/amapauto/alink/data/BaseJsonData;->toJsonString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "AlinkTest"

    const-string v1, "onSensorDataReceived receivedData:{?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
