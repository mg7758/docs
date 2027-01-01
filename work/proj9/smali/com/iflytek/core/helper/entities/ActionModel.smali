.class public Lcom/iflytek/core/helper/entities/ActionModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Action_Call:Ljava/lang/String; = "call"

.field public static final Action_SendSMS:Ljava/lang/String; = "sendsms"

.field public static final Action_StartSpeechRecord:Ljava/lang/String; = "startspeechrecord"

.field public static final Action_StartWakeRecord:Ljava/lang/String; = "startwakerecord"

.field public static final Action_StopSpeechRecord:Ljava/lang/String; = "stopspeechrecord"

.field public static final Action_StopWakeRecord:Ljava/lang/String; = "stopwakerecord"


# instance fields
.field action:Ljava/lang/String;

.field param1:Ljava/lang/String;

.field param2:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/ActionModel;->action:Ljava/lang/String;

    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/ActionModel;->action:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lcom/iflytek/core/helper/entities/ActionModel;->param1:Ljava/lang/String;

    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/iflytek/core/helper/entities/ActionModel;->action:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Lcom/iflytek/core/helper/entities/ActionModel;->param1:Ljava/lang/String;

    .line 24
    iput-object p3, p0, Lcom/iflytek/core/helper/entities/ActionModel;->param2:Ljava/lang/String;

    .line 25
    return-void
.end method
