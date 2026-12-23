.class public Lcom/sogou/androidtool/update/DisUpdateAppAdapter;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mAppManagerController:Lcom/sogou/androidtool/appmanage/AppManagerController;

.field public mContext:Landroid/content/Context;

.field public mDisableEntitis:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/UpdateAppEntry;",
            ">;"
        }
    .end annotation
.end field

.field public mInflater:Landroid/view/LayoutInflater;

.field public pedding:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const/16 v0, 0x43d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0xc

    .line 2
    iput v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->pedding:I

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->mDisableEntitis:Ljava/util/ArrayList;

    .line 4
    iput-object p1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->mContext:Landroid/content/Context;

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->mContext:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/update/DisUpdateAppAdapter;Lcom/sogou/androidtool/model/UpdateAppEntry;Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;Z)V
    .locals 1

    const/16 v0, 0x43e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->toggleItem(Lcom/sogou/androidtool/model/UpdateAppEntry;Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/update/DisUpdateAppAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/update/DisUpdateAppAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->mDisableEntitis:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/update/DisUpdateAppAdapter;)Lcom/sogou/androidtool/appmanage/AppManagerController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->mAppManagerController:Lcom/sogou/androidtool/appmanage/AppManagerController;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/update/DisUpdateAppAdapter;ZLcom/sogou/androidtool/model/UpdateAppEntry;)V
    .locals 1

    const/16 v0, 0x43e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->sendIgnorePingBack(ZLcom/sogou/androidtool/model/UpdateAppEntry;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getTimeString(J)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x43de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0xb94

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 3
    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private sendIgnorePingBack(ZLcom/sogou/androidtool/model/UpdateAppEntry;)V
    .locals 9

    const/16 v0, 0x43da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/androidtool/model/UpdateAppEntry;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xb90

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "Ignore"

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "appid"

    .line 3
    iget-object v2, p2, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pname"

    .line 4
    iget-object v2, p2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "vcode"

    .line 5
    iget p2, p2, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "event"

    const-string p2, "app"

    .line 6
    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string p2, "http://p.zhushou.sogou.com/androidtool/update_ignore_click.gif?"

    invoke-virtual {p1, p2, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private toggleItem(Lcom/sogou/androidtool/model/UpdateAppEntry;Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;Z)V
    .locals 10

    const/16 v0, 0x43db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/UpdateAppEntry;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb91

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    iget-boolean v1, p1, Lcom/sogou/androidtool/model/LocalPackageInfo;->isOpened:Z

    xor-int/2addr v1, v9

    iput-boolean v1, p1, Lcom/sogou/androidtool/model/LocalPackageInfo;->isOpened:Z

    .line 2
    iget-boolean v1, p1, Lcom/sogou/androidtool/model/LocalPackageInfo;->isOpened:Z

    iget p1, p1, Lcom/sogou/androidtool/model/LocalPackageInfo;->flags:I

    invoke-direct {p0, p2, v1, p1, p3}, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->toggleStatus(Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;ZIZ)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private toggleStatus(Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;ZIZ)V
    .locals 11

    const/16 v0, 0x43dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x3

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    sget-object p3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p3, 0x0

    const/16 v6, 0xb92

    move-object v3, p0

    move-object v4, v5

    move v5, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 1
    iget-object p2, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->content:Landroid/widget/TextView;

    const/16 p3, 0x64

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    if-nez p4, :cond_1

    .line 2
    iget-object p2, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->unshow:Landroid/widget/TextView;

    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object p2, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->content:Landroid/widget/TextView;

    iget p3, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->pedding:I

    invoke-virtual {p2, p3, p3, p3, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 4
    :cond_1
    iget-object p1, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->toggle:Landroid/widget/ImageView;

    sget p2, Lcom/sogou/androidtool/lib/R$drawable;->zhankai:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p2, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->content:Landroid/widget/TextView;

    invoke-virtual {p2, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 6
    iget-object p2, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->content:Landroid/widget/TextView;

    iget p3, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->pedding:I

    invoke-virtual {p2, p3, p3, p3, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 7
    iget-object p2, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->unshow:Landroid/widget/TextView;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object p1, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->toggle:Landroid/widget/ImageView;

    sget p2, Lcom/sogou/androidtool/lib/R$drawable;->shouqi:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 9

    const/16 v0, 0x43dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb93

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const/16 v0, 0x43df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->onBindViewHolder(Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;I)V
    .locals 11

    const/16 v0, 0x43d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb8f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/model/UpdateAppEntry;

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v10

    if-ne p2, v2, :cond_1

    .line 4
    iget-object p2, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->end_line:Landroid/view/View;

    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p2, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->end_line:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :goto_0
    iget-object p2, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->title:Landroid/widget/TextView;

    iget-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p2, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->loaclImage:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object p2, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->netImage:Landroid/widget/ImageView;

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object p2, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object p2

    iget-object v3, v1, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 10
    invoke-virtual {p2, v3}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p2

    new-instance v3, Lkx;

    invoke-direct {v3}, Lkx;-><init>()V

    sget v4, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 11
    invoke-virtual {v3, v4}, Lkx;->tk(I)Lkx;

    move-result-object v3

    sget v4, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 12
    invoke-virtual {v3, v4}, Lkx;->error(I)Lkx;

    move-result-object v3

    .line 13
    invoke-virtual {p2, v3}, LOs;->b(Lkx;)LOs;

    move-result-object p2

    iget-object v3, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->netImage:Landroid/widget/ImageView;

    .line 14
    invoke-virtual {p2, v3}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    const-string p2, ""

    .line 15
    iget-object v3, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->app_size:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v3, "\u66f4\u65b0\u65f6\u95f4\uff1a"

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lcom/sogou/androidtool/model/UpdateAppEntry;->updatetime:J

    const-wide/16 v7, 0x3e8

    mul-long v5, v5, v7

    invoke-direct {p0, v5, v6}, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->getTimeString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->queryPackageStatus(Lcom/sogou/androidtool/model/AppEntry;)I

    move-result v4

    const/16 v5, 0x68

    if-ne v4, v5, :cond_2

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/sogou/androidtool/lib/R$string;->m_patch_only_need:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->mContext:Landroid/content/Context;

    iget-object v7, v1, Lcom/sogou/androidtool/model/AppEntry;->patch:Lcom/sogou/androidtool/model/PatchEntry;

    iget-wide v7, v7, Lcom/sogou/androidtool/model/PatchEntry;->filesize:J

    long-to-int v8, v7

    int-to-long v7, v8

    .line 19
    invoke-static {v6, v7, v8}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 20
    :cond_2
    iget-object v6, v1, Lcom/sogou/androidtool/model/UpdateAppEntry;->changelog:Ljava/lang/String;

    const-string v7, "null"

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v1, Lcom/sogou/androidtool/model/UpdateAppEntry;->changelog:Ljava/lang/String;

    .line 21
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    .line 22
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->mContext:Landroid/content/Context;

    sget v7, Lcom/sogou/androidtool/lib/R$string;->m_update_detail:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v7, v10, [Ljava/lang/Object;

    aput-object v3, v7, v9

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 23
    iget-object v2, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->content:Landroid/widget/TextView;

    iget-object v6, v1, Lcom/sogou/androidtool/model/UpdateAppEntry;->changelog:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v2, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->content:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 25
    :cond_4
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->mContext:Landroid/content/Context;

    sget v8, Lcom/sogou/androidtool/lib/R$string;->m_no_detail_log:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-array v8, v10, [Ljava/lang/Object;

    aput-object v3, v8, v9

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 26
    iget-object v6, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->content:Landroid/widget/TextView;

    const-string v7, ""

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v6, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->content:Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    :goto_2
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-ne v4, v5, :cond_5

    .line 29
    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez p2, :cond_5

    if-lez v3, :cond_5

    .line 31
    new-instance v4, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    add-int/2addr v3, p2

    const/16 v5, 0x21

    invoke-virtual {v2, v4, p2, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 32
    :cond_5
    iget-object p2, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->size:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p2, "null"

    const-string v2, "null"

    .line 33
    iget-object v3, v1, Lcom/sogou/androidtool/model/UpdateAppEntry;->versionname:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 34
    iget-object v2, v1, Lcom/sogou/androidtool/model/UpdateAppEntry;->versionname:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 35
    :cond_6
    iget-object v3, v1, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    iget-object v3, v3, Lcom/sogou/androidtool/model/LocalPackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 36
    iget-object p2, v1, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    iget-object p2, p2, Lcom/sogou/androidtool/model/LocalPackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 37
    :cond_7
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 39
    :cond_8
    iget-object v3, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->lastVersion:Landroid/widget/TextView;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object p2, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->nowVersion:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object p2, v1, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    iget-boolean v2, p2, Lcom/sogou/androidtool/model/LocalPackageInfo;->isOpened:Z

    iget p2, p2, Lcom/sogou/androidtool/model/LocalPackageInfo;->flags:I

    iget-boolean v3, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->isSelfAD:Z

    invoke-direct {p0, p1, v2, p2, v3}, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->toggleStatus(Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;ZIZ)V

    .line 42
    iget-object p2, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->buttonlayout:Lcom/sogou/androidtool/view/MultiStateButton;

    invoke-virtual {p2, v10}, Lcom/sogou/androidtool/view/MultiStateButton;->setIsUpdate(Z)V

    .line 43
    iget-object p2, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->buttonlayout:Lcom/sogou/androidtool/view/MultiStateButton;

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Lcom/sogou/androidtool/view/MultiStateButton;->setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V

    .line 44
    iget-object p2, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->layout:Landroid/view/View;

    new-instance v2, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$1;

    invoke-direct {v2, p0, v1, p1}, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$1;-><init>(Lcom/sogou/androidtool/update/DisUpdateAppAdapter;Lcom/sogou/androidtool/model/UpdateAppEntry;Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    iget-object p2, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->head:Landroid/view/View;

    new-instance v2, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$2;

    invoke-direct {v2, p0, v1}, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$2;-><init>(Lcom/sogou/androidtool/update/DisUpdateAppAdapter;Lcom/sogou/androidtool/model/UpdateAppEntry;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    iget-object p2, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->unshow:Landroid/widget/TextView;

    sget v2, Lcom/sogou/androidtool/lib/R$string;->m_show_the_update:I

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(I)V

    .line 47
    iget-object p1, p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;->unshow:Landroid/widget/TextView;

    new-instance p2, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$3;

    invoke-direct {p2, p0, v1}, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$3;-><init>(Lcom/sogou/androidtool/update/DisUpdateAppAdapter;Lcom/sogou/androidtool/model/UpdateAppEntry;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const/16 v0, 0x43e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;
    .locals 10

    const/16 v0, 0x43d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class v8, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;

    const/4 v5, 0x0

    const/16 v6, 0xb8e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/sogou/androidtool/lib/R$layout;->item_appmanage_update:I

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;

    invoke-direct {p2, p1}, Lcom/sogou/androidtool/update/DisUpdateAppAdapter$UpdateViewHolder;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public setAppManagerController(Lcom/sogou/androidtool/appmanage/AppManagerController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->mAppManagerController:Lcom/sogou/androidtool/appmanage/AppManagerController;

    return-void
.end method

.method public setData(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/UpdateAppEntry;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x43d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb8d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->mDisableEntitis:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v1, Lcom/sogou/androidtool/event/DisUpdateNumberEvent;

    iget-object v2, p0, Lcom/sogou/androidtool/update/DisUpdateAppAdapter;->mDisableEntitis:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/sogou/androidtool/event/DisUpdateNumberEvent;-><init>(I)V

    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
