.class public Lcom/sogou/debug/keep/DexFileDownInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/debug/keep/DexFileDownInfo$DexData;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public code:I

.field public data:Lcom/sogou/debug/keep/DexFileDownInfo$DexData;

.field public msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/debug/keep/DexFileDownInfo;->code:I

    return v0
.end method

.method public getData()Lcom/sogou/debug/keep/DexFileDownInfo$DexData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/debug/keep/DexFileDownInfo;->data:Lcom/sogou/debug/keep/DexFileDownInfo$DexData;

    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/debug/keep/DexFileDownInfo;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/debug/keep/DexFileDownInfo;->code:I

    return-void
.end method

.method public setData(Lcom/sogou/debug/keep/DexFileDownInfo$DexData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/debug/keep/DexFileDownInfo;->data:Lcom/sogou/debug/keep/DexFileDownInfo$DexData;

    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/debug/keep/DexFileDownInfo;->msg:Ljava/lang/String;

    return-void
.end method
