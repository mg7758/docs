.class public LnO;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LnO$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public code:I

.field public data:LnO$a;

.field public msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LnO$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LnO;->data:LnO$a;

    return-void
.end method

.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, LnO;->code:I

    return v0
.end method

.method public getData()LnO$a;
    .locals 1

    .line 1
    iget-object v0, p0, LnO;->data:LnO$a;

    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LnO;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, LnO;->code:I

    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LnO;->msg:Ljava/lang/String;

    return-void
.end method
