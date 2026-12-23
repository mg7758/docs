.class public Lcom/sogou/debug/keep/DexFileDownInfo$DexData;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/debug/keep/DexFileDownInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DexData"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public auto:I

.field public interval:I

.field public url:Ljava/lang/String;

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAuto()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/debug/keep/DexFileDownInfo$DexData;->auto:I

    return v0
.end method

.method public getInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/debug/keep/DexFileDownInfo$DexData;->interval:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/debug/keep/DexFileDownInfo$DexData;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/debug/keep/DexFileDownInfo$DexData;->version:I

    return v0
.end method

.method public setAuto(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/debug/keep/DexFileDownInfo$DexData;->auto:I

    return-void
.end method

.method public setInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/debug/keep/DexFileDownInfo$DexData;->interval:I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/debug/keep/DexFileDownInfo$DexData;->url:Ljava/lang/String;

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/debug/keep/DexFileDownInfo$DexData;->version:I

    return-void
.end method
