.class public Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/model/HotwordListEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HotwordItem"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public app_id:Ljava/lang/String;

.field public appmd5:Ljava/lang/String;

.field public bid:Ljava/lang/String;

.field public color:Ljava/lang/String;

.field public downloadurl:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public packagename:Ljava/lang/String;

.field public position:I

.field public final synthetic this$0:Lcom/sogou/androidtool/model/HotwordListEntity;

.field public trackUrl:Ljava/lang/String;

.field public version:Ljava/lang/String;

.field public versioncode:I

.field public word:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/model/HotwordListEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->this$0:Lcom/sogou/androidtool/model/HotwordListEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppEntry()Lcom/sogou/androidtool/model/AppEntry;
    .locals 9

    const/16 v0, 0x3db7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/model/AppEntry;

    const/4 v5, 0x0

    const/16 v6, 0x64b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/model/AppEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/model/AppEntry;

    invoke-direct {v1}, Lcom/sogou/androidtool/model/AppEntry;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->app_id:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->icon:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->word:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->packagename:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->version:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    .line 7
    iget v2, p0, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->versioncode:I

    iput v2, v1, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    .line 8
    iget-object v2, p0, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->downloadurl:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->downloadurl:Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->appmd5:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->appmd5:Ljava/lang/String;

    .line 10
    iget-object v2, p0, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->bid:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    .line 11
    iget-object v2, p0, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->trackUrl:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->trackUrl:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
