.class public Lcom/iflytek/autofly/business/handle/entities/SystemTip;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;
    }
.end annotation


# instance fields
.field public statusType:I

.field public text:Ljava/lang/String;

.field public textTTS:Ljava/lang/String;

.field public type:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;)V
    .locals 0

    .prologue
    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 248
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->type:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 249
    return-void
.end method

.method public constructor <init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V
    .locals 0

    .prologue
    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->type:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 221
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 222
    iput p3, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->statusType:I

    .line 223
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->textTTS:Ljava/lang/String;

    .line 224
    return-void
.end method

.method public constructor <init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .prologue
    .line 239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 240
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->type:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 241
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 242
    iput p4, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->statusType:I

    .line 243
    iput-object p3, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->textTTS:Ljava/lang/String;

    .line 244
    return-void
.end method
