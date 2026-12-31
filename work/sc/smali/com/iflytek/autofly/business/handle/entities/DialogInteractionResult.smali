.class public Lcom/iflytek/autofly/business/handle/entities/DialogInteractionResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mContactHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFocus:Ljava/lang/String;

.field private mGrammars:[Ljava/lang/String;

.field private mIntent:Landroid/content/Intent;

.field private mRetryContent:Ljava/lang/String;

.field private mShowContactList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mShowContent:Ljava/lang/String;

.field private mTtsContent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContactHashMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 51
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/DialogInteractionResult;->mContactHashMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public getFocus()Ljava/lang/String;
    .locals 1

    .prologue
    .line 91
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/DialogInteractionResult;->mFocus:Ljava/lang/String;

    return-object v0
.end method

.method public getGrammars()[Ljava/lang/String;
    .locals 1

    .prologue
    .line 43
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/DialogInteractionResult;->mGrammars:[Ljava/lang/String;

    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    .prologue
    .line 35
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/DialogInteractionResult;->mIntent:Landroid/content/Intent;

    return-object v0
.end method

.method public getRetryContent()Ljava/lang/String;
    .locals 1

    .prologue
    .line 83
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/DialogInteractionResult;->mRetryContent:Ljava/lang/String;

    return-object v0
.end method

.method public getShowContactList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 67
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/DialogInteractionResult;->mShowContactList:Ljava/util/List;

    return-object v0
.end method

.method public getShowContent()Ljava/lang/String;
    .locals 1

    .prologue
    .line 75
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/DialogInteractionResult;->mShowContent:Ljava/lang/String;

    return-object v0
.end method

.method public getTtsContent()Ljava/lang/String;
    .locals 1

    .prologue
    .line 59
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/entities/DialogInteractionResult;->mTtsContent:Ljava/lang/String;

    return-object v0
.end method

.method public setContactHashMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 55
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/entities/DialogInteractionResult;->mContactHashMap:Ljava/util/HashMap;

    .line 56
    return-void
.end method

.method public setFocus(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 95
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/entities/DialogInteractionResult;->mFocus:Ljava/lang/String;

    .line 96
    return-void
.end method

.method public setGrammars([Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 47
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/entities/DialogInteractionResult;->mGrammars:[Ljava/lang/String;

    .line 48
    return-void
.end method

.method public setIntent(Landroid/content/Intent;)V
    .locals 0

    .prologue
    .line 39
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/entities/DialogInteractionResult;->mIntent:Landroid/content/Intent;

    .line 40
    return-void
.end method

.method public setRetryContent(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 87
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/entities/DialogInteractionResult;->mRetryContent:Ljava/lang/String;

    .line 88
    return-void
.end method

.method public setShowContactList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 71
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/entities/DialogInteractionResult;->mShowContactList:Ljava/util/List;

    .line 72
    return-void
.end method

.method public setShowContent(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 79
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/entities/DialogInteractionResult;->mShowContent:Ljava/lang/String;

    .line 80
    return-void
.end method

.method public setTtsContent(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 63
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/entities/DialogInteractionResult;->mTtsContent:Ljava/lang/String;

    .line 64
    return-void
.end method
