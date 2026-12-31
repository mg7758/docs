.class public Lcom/iflytek/autofly/business/proxy/LauncherItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable",
        "<",
        "Lcom/iflytek/autofly/business/proxy/LauncherItem;",
        ">;"
    }
.end annotation


# instance fields
.field private mDialogHandler:Ljava/lang/String;

.field private mEngineType:I

.field private mFocus:Ljava/lang/String;

.field private mFunctionHandler:Ljava/lang/String;

.field private mHandler:Ljava/lang/String;

.field private mIconName:Ljava/lang/String;

.field private mLocalScene:Ljava/lang/String;

.field private mPriority:I

.field private mSummary:Ljava/lang/String;

.field private mTitle:Ljava/lang/String;

.field private mURL:Ljava/lang/String;

.field private mWebScene:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mTitle:Ljava/lang/String;

    .line 42
    iput-object p2, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mIconName:Ljava/lang/String;

    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mTitle:Ljava/lang/String;

    .line 47
    iput-object p2, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mSummary:Ljava/lang/String;

    .line 48
    iput-object p3, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mIconName:Ljava/lang/String;

    .line 49
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/iflytek/autofly/business/proxy/LauncherItem;)I
    .locals 2

    .prologue
    .line 151
    iget v0, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mPriority:I

    iget v1, p1, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mPriority:I

    if-ge v0, v1, :cond_0

    .line 152
    const/4 v0, -0x1

    .line 156
    :goto_0
    return v0

    .line 153
    :cond_0
    iget v0, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mPriority:I

    iget v1, p1, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mPriority:I

    if-le v0, v1, :cond_1

    .line 154
    const/4 v0, 0x1

    goto :goto_0

    .line 156
    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .prologue
    .line 11
    check-cast p1, Lcom/iflytek/autofly/business/proxy/LauncherItem;

    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/proxy/LauncherItem;->compareTo(Lcom/iflytek/autofly/business/proxy/LauncherItem;)I

    move-result v0

    return v0
.end method

.method public getDialogHandler()Ljava/lang/String;
    .locals 1

    .prologue
    .line 146
    iget-object v0, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mDialogHandler:Ljava/lang/String;

    return-object v0
.end method

.method public getEngineType()I
    .locals 1

    .prologue
    .line 106
    iget v0, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mEngineType:I

    return v0
.end method

.method public getFocus()Ljava/lang/String;
    .locals 1

    .prologue
    .line 78
    iget-object v0, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mFocus:Ljava/lang/String;

    return-object v0
.end method

.method public getFunctionHandler()Ljava/lang/String;
    .locals 1

    .prologue
    .line 138
    iget-object v0, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mFunctionHandler:Ljava/lang/String;

    return-object v0
.end method

.method public getHandler()Ljava/lang/String;
    .locals 1

    .prologue
    .line 130
    iget-object v0, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mHandler:Ljava/lang/String;

    return-object v0
.end method

.method public getIconName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 70
    iget-object v0, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mIconName:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalScene()Ljava/lang/String;
    .locals 1

    .prologue
    .line 114
    iget-object v0, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mLocalScene:Ljava/lang/String;

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    .prologue
    .line 90
    iget v0, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mPriority:I

    return v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 1

    .prologue
    .line 62
    iget-object v0, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mSummary:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .prologue
    .line 54
    iget-object v0, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getURL()Ljava/lang/String;
    .locals 1

    .prologue
    .line 98
    iget-object v0, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mURL:Ljava/lang/String;

    return-object v0
.end method

.method public getWebScene()Ljava/lang/String;
    .locals 1

    .prologue
    .line 122
    iget-object v0, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mWebScene:Ljava/lang/String;

    return-object v0
.end method

.method public setDialogHandler(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 142
    iput-object p1, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mDialogHandler:Ljava/lang/String;

    .line 143
    return-void
.end method

.method public setEngineType(I)V
    .locals 0

    .prologue
    .line 102
    iput p1, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mEngineType:I

    .line 103
    return-void
.end method

.method public setFouces(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 82
    iput-object p1, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mFocus:Ljava/lang/String;

    .line 83
    return-void
.end method

.method public setFunctionHandler(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 134
    iput-object p1, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mFunctionHandler:Ljava/lang/String;

    .line 135
    return-void
.end method

.method public setHandler(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 126
    iput-object p1, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mHandler:Ljava/lang/String;

    .line 127
    return-void
.end method

.method public setIconName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 74
    iput-object p1, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mIconName:Ljava/lang/String;

    .line 75
    return-void
.end method

.method public setLocalScene(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 110
    iput-object p1, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mLocalScene:Ljava/lang/String;

    .line 111
    return-void
.end method

.method public setPriority(I)V
    .locals 0

    .prologue
    .line 86
    iput p1, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mPriority:I

    .line 87
    return-void
.end method

.method public setSummary(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 66
    iput-object p1, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mSummary:Ljava/lang/String;

    .line 67
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 58
    iput-object p1, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mTitle:Ljava/lang/String;

    .line 59
    return-void
.end method

.method public setURL(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 94
    iput-object p1, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mURL:Ljava/lang/String;

    .line 95
    return-void
.end method

.method public setWebScene(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 118
    iput-object p1, p0, Lcom/iflytek/autofly/business/proxy/LauncherItem;->mWebScene:Ljava/lang/String;

    .line 119
    return-void
.end method
