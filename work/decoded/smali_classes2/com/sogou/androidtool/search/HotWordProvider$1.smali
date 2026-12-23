.class public Lcom/sogou/androidtool/search/HotWordProvider$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/search/HotWordProvider;->getRemoteHotword()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/model/HotwordListEntity;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/search/HotWordProvider;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/search/HotWordProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider$1;->this$0:Lcom/sogou/androidtool/search/HotWordProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/model/HotwordListEntity;)V
    .locals 10

    const/16 v0, 0x41f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/HotWordProvider$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/HotwordListEntity;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9e4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider$1;->this$0:Lcom/sogou/androidtool/search/HotWordProvider;

    invoke-virtual {p1}, Lcom/sogou/androidtool/search/HotWordProvider;->loadKeywords()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "hotword_update_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/sogou/androidtool/util/PreferenceUtil;->putLong(Landroid/content/Context;Ljava/lang/String;J)V

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider$1;->this$0:Lcom/sogou/androidtool/search/HotWordProvider;

    invoke-static {v1, v9}, Lcom/sogou/androidtool/search/HotWordProvider;->access$102(Lcom/sogou/androidtool/search/HotWordProvider;Z)Z

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider$1;->this$0:Lcom/sogou/androidtool/search/HotWordProvider;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/search/HotWordProvider;->access$200(Lcom/sogou/androidtool/search/HotWordProvider;Lcom/sogou/androidtool/model/HotwordListEntity;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider$1;->this$0:Lcom/sogou/androidtool/search/HotWordProvider;

    iget-object v1, v1, Lcom/sogou/androidtool/search/HotWordProvider;->mAppCommercialList:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider$1;->this$0:Lcom/sogou/androidtool/search/HotWordProvider;

    iget-object v1, v1, Lcom/sogou/androidtool/search/HotWordProvider;->mAppCommercialList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_3

    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider$1;->this$0:Lcom/sogou/androidtool/search/HotWordProvider;

    iget-object v1, v1, Lcom/sogou/androidtool/search/HotWordProvider;->mGameCommercialList:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider$1;->this$0:Lcom/sogou/androidtool/search/HotWordProvider;

    iget-object v1, v1, Lcom/sogou/androidtool/search/HotWordProvider;->mGameCommercialList:Ljava/util/List;

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v2, :cond_3

    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider$1;->this$0:Lcom/sogou/androidtool/search/HotWordProvider;

    iget-object v1, v1, Lcom/sogou/androidtool/search/HotWordProvider;->mGameList:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider$1;->this$0:Lcom/sogou/androidtool/search/HotWordProvider;

    iget-object v1, v1, Lcom/sogou/androidtool/search/HotWordProvider;->mGameList:Ljava/util/List;

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xc

    if-lt v1, v2, :cond_3

    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider$1;->this$0:Lcom/sogou/androidtool/search/HotWordProvider;

    iget-object v1, v1, Lcom/sogou/androidtool/search/HotWordProvider;->mAppList:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider$1;->this$0:Lcom/sogou/androidtool/search/HotWordProvider;

    iget-object v1, v1, Lcom/sogou/androidtool/search/HotWordProvider;->mAppList:Ljava/util/List;

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v2, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "hotword"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 13
    invoke-static {p1}, Lcom/sogou/androidtool/util/GsonUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 15
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider$1;->this$0:Lcom/sogou/androidtool/search/HotWordProvider;

    invoke-static {p1, v2, v1}, Lcom/sogou/androidtool/search/HotWordProvider;->access$400(Lcom/sogou/androidtool/search/HotWordProvider;Ljava/io/InputStream;Ljava/io/File;)V

    goto :goto_1

    .line 16
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/search/HotWordProvider$1;->this$0:Lcom/sogou/androidtool/search/HotWordProvider;

    invoke-static {p1}, Lcom/sogou/androidtool/search/HotWordProvider;->access$300(Lcom/sogou/androidtool/search/HotWordProvider;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 17
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider$1;->this$0:Lcom/sogou/androidtool/search/HotWordProvider;

    invoke-static {v1, v9}, Lcom/sogou/androidtool/search/HotWordProvider;->access$102(Lcom/sogou/androidtool/search/HotWordProvider;Z)Z

    .line 18
    iget-object v1, p0, Lcom/sogou/androidtool/search/HotWordProvider$1;->this$0:Lcom/sogou/androidtool/search/HotWordProvider;

    invoke-virtual {v1}, Lcom/sogou/androidtool/search/HotWordProvider;->loadKeywords()V

    .line 19
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 20
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x41f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/model/HotwordListEntity;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/search/HotWordProvider$1;->onResponse(Lcom/sogou/androidtool/model/HotwordListEntity;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
