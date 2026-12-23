.class public Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/theme/ThemeAdvertisementBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FeedBackInfo"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public button1:Ljava/lang/String;

.field public button2:Ljava/lang/String;

.field public button3:Ljava/lang/String;

.field public button4:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getButton1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;->button1:Ljava/lang/String;

    return-object v0
.end method

.method public getButton2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;->button2:Ljava/lang/String;

    return-object v0
.end method

.method public getButton3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;->button3:Ljava/lang/String;

    return-object v0
.end method

.method public getButton4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;->button4:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public isValid()Z
    .locals 9

    const v0, 0x8cc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4bdb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;->title:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;->button1:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;->button2:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;->button3:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;->button4:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public setButton1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;->button1:Ljava/lang/String;

    return-void
.end method

.method public setButton2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;->button2:Ljava/lang/String;

    return-void
.end method

.method public setButton3(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;->button3:Ljava/lang/String;

    return-void
.end method

.method public setButton4(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;->button4:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemeAdvertisementBean$FeedBackInfo;->title:Ljava/lang/String;

    return-void
.end method
