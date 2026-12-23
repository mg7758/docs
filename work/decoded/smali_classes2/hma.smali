.class public Lhma;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhma$a;
    }
.end annotation


# static fields
.field public static final byb:[Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static dSd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzla;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/16 v0, 0x72d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x5

    new-array v3, v2, [Lzla;

    new-instance v4, Lzla;

    const-string v5, "com.tencent.mm"

    sget v6, Lula;->lib_share_wechat:I

    sget v7, Lxla;->lib_share_weixin:I

    const/4 v8, 0x1

    invoke-direct {v4, v5, v6, v7, v8}, Lzla;-><init>(Ljava/lang/String;III)V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, Lzla;

    const-string v6, "com.tencent.mm"

    sget v7, Lula;->lib_share_wechat_moments:I

    sget v9, Lxla;->lib_share_wx_timeline:I

    const/4 v10, 0x6

    invoke-direct {v4, v6, v7, v9, v10}, Lzla;-><init>(Ljava/lang/String;III)V

    aput-object v4, v3, v8

    new-instance v4, Lzla;

    const-string v6, "com.tencent.mobileqq"

    sget v7, Lula;->lib_share_qq:I

    sget v9, Lxla;->lib_share_qq:I

    const/4 v10, 0x2

    invoke-direct {v4, v6, v7, v9, v10}, Lzla;-><init>(Ljava/lang/String;III)V

    aput-object v4, v3, v10

    new-instance v4, Lzla;

    const-string v6, "com.sina.weibo"

    sget v7, Lula;->lib_share_weibo:I

    sget v9, Lxla;->lib_share_weibo:I

    const/4 v11, 0x3

    invoke-direct {v4, v6, v7, v9, v11}, Lzla;-><init>(Ljava/lang/String;III)V

    aput-object v4, v3, v11

    new-instance v4, Lzla;

    const-string v6, "com.qzone"

    sget v7, Lula;->lib_share_qzone:I

    sget v9, Lxla;->lib_share_qzone:I

    const/4 v12, 0x4

    invoke-direct {v4, v6, v7, v9, v12}, Lzla;-><init>(Ljava/lang/String;III)V

    aput-object v4, v3, v12

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v1, Lhma;->dSd:Ljava/util/List;

    .line 2
    new-array v1, v2, [Ljava/lang/String;

    const-string v2, "com.tencent.mobileqq"

    aput-object v2, v1, v5

    const-string v2, "com.tencent.tim"

    aput-object v2, v1, v8

    const-string v2, "com.tencent.mm"

    aput-object v2, v1, v10

    const-string v2, "com.sina.weibo"

    aput-object v2, v1, v11

    const-string v2, "com.qzone"

    aput-object v2, v1, v12

    sput-object v1, Lhma;->byb:[Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static H(Landroid/content/Context;I)Ljava/lang/String;
    .locals 11

    const/16 v0, 0x72c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3609

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const-string v1, ""

    .line 1
    invoke-static {p1}, Lhma;->do(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    :cond_1
    sget p1, Lxla;->app_not_install_tips:I

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v1, v2, v9

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static I(Landroid/content/Context;I)Z
    .locals 11

    const/16 v0, 0x72c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x360a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p1}, Lhma;->eo(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    if-eq p1, v2, :cond_3

    const/16 v2, 0x9

    if-ne p1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p0, v1}, Lhma;->isHasInstallApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    invoke-static {p0, p1}, Lhma;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p0, p1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p0

    invoke-virtual {p0}, LnQb;->show()V

    const/4 v9, 0x1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public static O(FF)I
    .locals 11

    const/16 v0, 0x72cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3610

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    const v1, 0x47c35000    # 100000.0f

    mul-float p0, p0, v1

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    mul-float p1, p1, v1

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-le p0, p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_1
    if-ge p0, p1, :cond_2

    const/4 p0, -0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static Ze(Landroid/content/Context;)Z
    .locals 10

    const/16 v0, 0x72c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3607

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, Lhma;->_e(Landroid/content/Context;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p0

    if-nez p0, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static _e(Landroid/content/Context;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    .locals 10

    const/16 v0, 0x72c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v8, Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3608

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const-string/jumbo v1, "wxd855cafb5b488002"

    .line 1
    invoke-static {p0, v1, v9}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p0

    const-string/jumbo v1, "wxd855cafb5b488002"

    .line 2
    invoke-interface {p0, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;Landroid/content/pm/ResolveInfo;)I
    .locals 11

    const/16 v0, 0x72be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v3, Landroid/content/pm/ResolveInfo;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3603

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 54
    :cond_0
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 55
    iget-object v2, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, -0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "com.sina.weibo"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v9, 0x3

    goto :goto_1

    :sswitch_1
    const-string v3, "com.qzone"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v9, 0x4

    goto :goto_1

    :sswitch_2
    const-string v3, "com.tencent.mobileqq"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :sswitch_3
    const-string v3, "com.tencent.tim"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v9, 0x2

    goto :goto_1

    :sswitch_4
    const-string v3, "com.tencent.mm"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v9, -0x1

    :goto_1
    packed-switch v9, :pswitch_data_0

    const/4 v1, -0x1

    goto :goto_2

    :pswitch_0
    const/4 v1, 0x4

    goto :goto_2

    :pswitch_1
    const/4 v1, 0x3

    goto :goto_2

    :pswitch_2
    const/4 v1, 0x5

    goto :goto_2

    .line 56
    :pswitch_3
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 57
    sget v1, Lxla;->wx_timeline_label:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lhma;->Ze(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x6

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    .line 58
    :goto_2
    :pswitch_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3a01688a -> :sswitch_4
        -0x62b8e7e -> :sswitch_3
        0x15924f98 -> :sswitch_2
        0x3c110cf0 -> :sswitch_1
        0x5b98bfd0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Landroid/content/Context;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x72ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 v3, 0x2

    aput-object p2, v2, v3

    sget-object v4, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/util/List;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x35ff

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 3
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "android.intent.category.DEFAULT"

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x20000

    .line 6
    invoke-virtual {p0, v1, p2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_e

    .line 8
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;->getSharePackageList()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;->getSharePackageList()[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    if-gtz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    if-eqz p0, :cond_d

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_c

    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 11
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$ShareStyle;->getSharePackageList()[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_b

    aget-object v8, v5, v7

    .line 12
    iget-object v11, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v5, "com.tencent.mm.ui.tools.AddFavoriteUI"

    .line 13
    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const-string v5, "com.tencent.mobileqq.activity.qfileJumpActivity"

    .line 14
    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const-string v5, "cooperation.qqfav.widget.QfavJumpActivity"

    .line 15
    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    const-string v5, "cooperation.qlink.QlinkShareJumpActivity"

    .line 16
    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    const-string v5, "com.sina.weibo.story.publisher.StoryDispatcher"

    .line 17
    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    const-string v5, "com.sina.weibo.weiyou.share.WeiyouShareDispatcher"

    .line 18
    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    const-string v5, "com.tencent.tim"

    .line 19
    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v3, v4

    goto :goto_2

    :cond_8
    const-string v5, "com.tencent.mobileqq"

    .line 20
    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v2, 0x1

    .line 21
    :cond_9
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_b
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_c
    if-nez v2, :cond_d

    if-eqz v3, :cond_d

    .line 22
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    .line 24
    :cond_e
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lzla;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lzla;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x72bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 v3, 0x2

    aput-object p2, v2, v3

    sget-object v4, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/util/List;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3601

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-eqz p1, :cond_e

    .line 25
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 27
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v3, "android.intent.category.DEFAULT"

    .line 28
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    invoke-virtual {v2, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x20000

    .line 30
    invoke-virtual {v1, v2, p2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 31
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v9, v2, :cond_d

    .line 32
    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 33
    invoke-virtual {v2, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzla;

    if-eqz v5, :cond_2

    .line 35
    iget-object v6, v5, Lzla;->packageName:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    .line 36
    :cond_3
    iget-object v6, v5, Lzla;->packageName:Ljava/lang/String;

    iget-object v7, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "com.tencent.mm.ui.tools.AddFavoriteUI"

    .line 37
    iget-object v7, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_2

    :cond_4
    const-string v6, "com.tencent.mobileqq.activity.qfileJumpActivity"

    .line 38
    iget-object v7, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto/16 :goto_2

    :cond_5
    const-string v6, "cooperation.qqfav.widget.QfavJumpActivity"

    .line 39
    iget-object v7, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    const-string v6, "cooperation.qlink.QlinkShareJumpActivity"

    .line 40
    iget-object v7, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    const-string v6, "com.sina.weibo.story.publisher.StoryDispatcher"

    .line 41
    iget-object v7, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_2

    :cond_8
    const-string v6, "com.sina.weibo.weiyou.share.WeiyouShareDispatcher"

    .line 42
    iget-object v7, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_2

    .line 43
    :cond_9
    iget v6, v5, Lzla;->channel:I

    if-ne v6, v10, :cond_a

    iget-object v6, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    sget v7, Lxla;->wx_timeline_label:I

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 44
    iput-object v2, v5, Lzla;->resolveInfo:Landroid/content/pm/ResolveInfo;

    .line 45
    iput-object v3, v5, Lzla;->name:Ljava/lang/CharSequence;

    goto :goto_2

    .line 46
    :cond_a
    iget v6, v5, Lzla;->channel:I

    const/4 v7, 0x6

    if-ne v6, v7, :cond_b

    iget-object v6, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    sget v8, Lxla;->wx_timeline_label:I

    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 47
    iput-object v2, v5, Lzla;->resolveInfo:Landroid/content/pm/ResolveInfo;

    .line 48
    iput-object v3, v5, Lzla;->name:Ljava/lang/CharSequence;

    goto :goto_2

    .line 49
    :cond_b
    iget v6, v5, Lzla;->channel:I

    if-eq v6, v10, :cond_2

    if-eq v6, v7, :cond_2

    .line 50
    iput-object v2, v5, Lzla;->resolveInfo:Landroid/content/pm/ResolveInfo;

    .line 51
    iput-object v3, v5, Lzla;->name:Ljava/lang/CharSequence;

    :cond_c
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    .line 52
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 53
    :cond_e
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static a(Landroid/content/Context;ILandroid/content/pm/ResolveInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/16 v0, 0x72c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0xa

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    move/from16 v9, p1

    invoke-direct {v4, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p2, v2, v4

    new-instance v6, Ljava/lang/Integer;

    move/from16 v10, p3

    invoke-direct {v6, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    const/4 v6, 0x4

    aput-object p4, v2, v6

    const/4 v8, 0x5

    aput-object p5, v2, v8

    const/4 v11, 0x6

    aput-object p6, v2, v11

    const/4 v12, 0x7

    aput-object p7, v2, v12

    const/16 v13, 0x8

    aput-object p8, v2, v13

    const/16 v14, 0x9

    aput-object p9, v2, v14

    sget-object v15, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v16, Landroid/content/Context;

    aput-object v16, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v5, Landroid/content/pm/ResolveInfo;

    aput-object v5, v1, v4

    aput-object v3, v1, v7

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v8

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v11

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v12

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v13

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v14

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x360d

    move-object v4, v15

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v14, 0x0

    move-object/from16 v4, p0

    move/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    .line 125
    invoke-static/range {v4 .. v14}, Lhma;->a(Landroid/content/Context;ILandroid/content/pm/ResolveInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhma$a;)V

    .line 126
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;ILandroid/content/pm/ResolveInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhma$a;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    const/16 v7, 0x72c9

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v8, 0xb

    new-array v9, v8, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v0, v9, v16

    new-instance v10, Ljava/lang/Integer;

    move/from16 v11, p1

    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x1

    aput-object v10, v9, v17

    const/16 v18, 0x2

    aput-object v1, v9, v18

    new-instance v10, Ljava/lang/Integer;

    move/from16 v15, p3

    invoke-direct {v10, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x3

    aput-object v10, v9, v19

    const/16 v20, 0x4

    aput-object p4, v9, v20

    const/4 v10, 0x5

    aput-object v2, v9, v10

    const/4 v11, 0x6

    aput-object v3, v9, v11

    const/4 v12, 0x7

    aput-object v4, v9, v12

    const/16 v13, 0x8

    aput-object v5, v9, v13

    const/16 v14, 0x9

    aput-object v6, v9, v14

    const/16 v21, 0xa

    aput-object p10, v9, v21

    sget-object v22, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v8, [Ljava/lang/Class;

    const-class v23, Landroid/content/Context;

    aput-object v23, v8, v16

    sget-object v23, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v23, v8, v17

    const-class v24, Landroid/content/pm/ResolveInfo;

    aput-object v24, v8, v18

    aput-object v23, v8, v19

    const-class v23, Ljava/lang/String;

    aput-object v23, v8, v20

    const-class v23, Ljava/lang/String;

    aput-object v23, v8, v10

    const-class v10, Ljava/lang/String;

    aput-object v10, v8, v11

    const-class v10, Ljava/lang/String;

    aput-object v10, v8, v12

    const-class v10, Ljava/lang/String;

    aput-object v10, v8, v13

    const-class v10, Ljava/lang/String;

    aput-object v10, v8, v14

    const-class v10, Lhma$a;

    aput-object v10, v8, v21

    sget-object v21, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x360e

    move-object/from16 v11, v22

    move-object v14, v8

    move-object/from16 v15, v21

    invoke-static/range {v9 .. v15}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v8

    iget-boolean v8, v8, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v8, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 127
    :cond_0
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 128
    new-instance v8, LMla$a;

    invoke-direct {v8}, LMla$a;-><init>()V

    .line 129
    iput-object v3, v8, Lrla;->description:Ljava/lang/String;

    .line 130
    iput-object v5, v8, Lrla;->image:Ljava/lang/String;

    .line 131
    iput-object v6, v8, Lrla;->JQd:Ljava/lang/String;

    .line 132
    iput-object v2, v8, Lrla;->title:Ljava/lang/String;

    .line 133
    iput-object v4, v8, Lrla;->url:Ljava/lang/String;

    .line 134
    iget-object v2, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const/4 v3, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "com.sina.weibo"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v16, 0x3

    goto :goto_1

    :sswitch_1
    const-string v4, "com.qzone"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v16, 0x4

    goto :goto_1

    :sswitch_2
    const-string v4, "com.tencent.mobileqq"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v16, 0x1

    goto :goto_1

    :sswitch_3
    const-string v4, "com.tencent.tim"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v16, 0x2

    goto :goto_1

    :sswitch_4
    const-string v4, "com.tencent.mm"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v16, -0x1

    :goto_1
    packed-switch v16, :pswitch_data_0

    goto :goto_3

    .line 135
    :pswitch_0
    iget-object v2, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v3, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p10

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v8

    invoke-static/range {v0 .. v6}, Lhma;->a(Landroid/content/Context;Lhma$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LMla$a;)V

    goto :goto_3

    .line 136
    :pswitch_1
    iget-object v2, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v3, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p10

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v8

    invoke-static/range {v0 .. v6}, Lhma;->a(Landroid/content/Context;Lhma$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LMla$a;)V

    goto :goto_3

    .line 137
    :pswitch_2
    invoke-static {v0, v8}, LMla;->a(Landroid/content/Context;LMla$a;)V

    if-eqz p10, :cond_3

    .line 138
    invoke-interface/range {p10 .. p10}, Lhma$a;->finish()V

    goto :goto_3

    .line 139
    :pswitch_3
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 140
    sget v2, Lxla;->wx_timeline_label:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static/range {p0 .. p0}, Lhma;->Ze(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 141
    sget-object v1, LMla$b;->gdi:LMla$b;

    invoke-static {v0, v8, v1}, LMla;->a(Landroid/content/Context;LMla$a;LMla$b;)V

    goto :goto_2

    .line 142
    :cond_2
    sget-object v1, LMla$b;->TYPE_FRIEND:LMla$b;

    invoke-static {v0, v8, v1}, LMla;->a(Landroid/content/Context;LMla$a;LMla$b;)V

    :goto_2
    if-eqz p10, :cond_3

    .line 143
    invoke-interface/range {p10 .. p10}, Lhma$a;->finish()V

    .line 144
    :cond_3
    :goto_3
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3a01688a -> :sswitch_4
        -0x62b8e7e -> :sswitch_3
        0x15924f98 -> :sswitch_2
        0x3c110cf0 -> :sswitch_1
        0x5b98bfd0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;ILjava/lang/String;LMla$a;)V
    .locals 10

    const/16 v0, 0x72c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    const/4 v5, 0x3

    aput-object p3, v2, v5

    const/4 v7, 0x4

    aput-object p4, v2, v7

    sget-object v8, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v1, v3

    const-class v3, Landroid/content/Intent;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, LMla$a;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3605

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    .line 73
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 74
    :cond_1
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    iget-object p3, p4, Lrla;->JQd:Ljava/lang/String;

    if-eqz p3, :cond_2

    .line 76
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 78
    invoke-static {p0, p1, v1}, LpQb;->d(Landroid/content/Context;Landroid/content/Intent;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p3

    const-string v1, "android.intent.extra.STREAM"

    .line 79
    invoke-virtual {p1, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_2
    :goto_0
    const/16 p3, 0xa

    if-eq p2, p3, :cond_3

    const/16 p3, 0xb

    if-eq p2, p3, :cond_3

    const/16 p3, 0xd

    if-ne p2, p3, :cond_7

    .line 80
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    iget-object p3, p4, Lrla;->title:Ljava/lang/String;

    if-eqz p3, :cond_4

    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    :cond_4
    iget-object p3, p4, Lrla;->description:Ljava/lang/String;

    if-eqz p3, :cond_5

    .line 84
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    :cond_5
    iget-object p3, p4, Lrla;->url:Ljava/lang/String;

    if-eqz p3, :cond_6

    .line 86
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    :cond_6
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p4, LMla$a;->shareText:Ljava/lang/String;

    .line 88
    :cond_7
    iget-object p2, p4, LMla$a;->shareText:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    sget p2, Lxla;->sogou_ime_name:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_8
    iget-object p0, p4, LMla$a;->shareText:Ljava/lang/String;

    :goto_1
    iput-object p0, p4, LMla$a;->shareText:Ljava/lang/String;

    const-string p0, "sms_body"

    .line 89
    iget-object p2, p4, LMla$a;->shareText:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "android.intent.extra.TEXT"

    .line 90
    iget-object p2, p4, LMla$a;->shareText:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p0, 0x10000000

    .line 91
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 92
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Landroid/content/Intent;ILjava/lang/String;Ljava/io/File;LMla$a;)V
    .locals 1

    const/16 v0, 0x72d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static/range {p0 .. p5}, Lhma;->b(Landroid/content/Context;Landroid/content/Intent;ILjava/lang/String;Ljava/io/File;LMla$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;II)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const/16 v4, 0x72d5

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v6, v13

    const/4 v14, 0x1

    aput-object v1, v6, v14

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x2

    aput-object v7, v6, v15

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x3

    aput-object v7, v6, v12

    sget-object v8, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v11, v5, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v11, v13

    const-class v5, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    aput-object v5, v11, v14

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v11, v15

    aput-object v5, v11, v12

    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x361a

    const/4 v13, 0x3

    move-object v12, v5

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v5, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v5, :cond_0

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v1, :cond_c

    if-gtz v2, :cond_1

    goto/16 :goto_5

    .line 171
    :cond_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v5

    const-string v6, "environment"

    invoke-virtual {v5, v6}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/IService/IEnvironmentService;

    if-eqz v5, :cond_4

    .line 172
    invoke-interface {v5}, Lcom/sogou/sogou_router_base/IService/IEnvironmentService;->isFloatModeApply()Z

    move-result v6

    invoke-virtual {v1, v6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setFloatMode(Z)V

    .line 173
    invoke-interface {v5, v0}, Lcom/sogou/sogou_router_base/IService/IEnvironmentService;->getDefaultKeyboardWidth(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    const v6, 0x3f8ccccd    # 1.1f

    mul-float v5, v5, v6

    float-to-int v5, v5

    if-le v3, v5, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    .line 174
    :goto_0
    invoke-virtual {v1, v6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setAboveMaxKbHeight(Z)V

    .line 175
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result v6

    if-ne v6, v14, :cond_5

    if-le v3, v5, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    .line 176
    :goto_1
    invoke-virtual {v1, v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setDisplayMultiRows(Z)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 177
    :cond_5
    :goto_2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v5, "mainime"

    invoke-virtual {v3, v5}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v3, :cond_8

    .line 178
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result v5

    if-ne v5, v14, :cond_6

    .line 179
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCommonSizeScale()D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setHeightScale(D)V

    .line 180
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isFloatMode()Z

    move-result v5

    if-eqz v5, :cond_7

    if-lez v0, :cond_8

    int-to-double v2, v2

    int-to-double v5, v0

    .line 181
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setWidthScale(D)V

    goto :goto_3

    .line 182
    :cond_7
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getIMEROOTContainerKeyboardView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    int-to-double v2, v2

    int-to-double v5, v0

    .line 184
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setWidthScale(D)V

    .line 185
    :cond_8
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result v0

    if-ne v0, v14, :cond_9

    .line 186
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWidthScale()D

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getHeightScale()D

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    .line 187
    invoke-virtual {v1, v2, v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setWidthScale(D)V

    .line 188
    invoke-virtual {v1, v2, v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setHeightScale(D)V

    goto :goto_4

    .line 189
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result v0

    if-eq v0, v15, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result v0

    if-ne v0, v13, :cond_b

    .line 190
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWidthScale()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setHeightScale(D)V

    .line 191
    :cond_b
    :goto_4
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 192
    :cond_c
    :goto_5
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lhma$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LMla$a;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    const/16 v9, 0x72bf

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x7

    new-array v10, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v10, v4

    const/4 v8, 0x1

    aput-object p1, v10, v8

    const/4 v11, 0x2

    aput-object v2, v10, v11

    const/4 v12, 0x3

    aput-object v3, v10, v12

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x4

    aput-object v13, v10, v14

    const/4 v13, 0x5

    aput-object v6, v10, v13

    const/4 v15, 0x6

    aput-object v7, v10, v15

    sget-object v16, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v17, Landroid/content/Context;

    aput-object v17, v1, v4

    const-class v4, Lhma$a;

    aput-object v4, v1, v8

    const-class v4, Ljava/lang/String;

    aput-object v4, v1, v11

    const-class v4, Ljava/lang/String;

    aput-object v4, v1, v12

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v1, v14

    const-class v4, Ljava/lang/String;

    aput-object v4, v1, v13

    const-class v4, LMla$a;

    aput-object v4, v1, v15

    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/16 v14, 0x3604

    move-object/from16 v12, v16

    move-object v15, v1

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v16}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v7, :cond_1

    .line 59
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 60
    :cond_1
    :try_start_0
    iget-object v1, v7, Lrla;->JQd:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 61
    iget-object v10, v7, Lrla;->image:Ljava/lang/String;

    new-instance v11, Lgma;

    move-object v1, v11

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p0

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p1

    invoke-direct/range {v1 .. v8}, Lgma;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;LMla$a;Lhma$a;)V

    invoke-static {v0, v10, v11}, Llga;->a(Landroid/content/Context;Ljava/lang/String;Llga$c;)V

    goto :goto_0

    .line 62
    :cond_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 63
    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    .line 65
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    invoke-static {v0, v1, v5, v6, v7}, Lhma;->a(Landroid/content/Context;Landroid/content/Intent;ILjava/lang/String;LMla$a;)V

    .line 67
    instance-of v2, v0, Landroid/app/Activity;

    if-nez v2, :cond_3

    const/high16 v2, 0x10000000

    .line 68
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 69
    :cond_3
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    if-eqz p1, :cond_4

    .line 70
    invoke-interface/range {p1 .. p1}, Lhma$a;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 72
    :cond_4
    :goto_0
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/widget/RelativeLayout;I)V
    .locals 9

    const/16 v0, 0x72d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/RelativeLayout;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v6, 0x3617

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    .line 150
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 151
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 152
    iget p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    if-lez p1, :cond_1

    .line 153
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/widget/RelativeLayout;IDDZI)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    const/16 v8, 0x72d3

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x6

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v0, v10, v15

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v11, v10, v14

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v2, v3}, Ljava/lang/Double;-><init>(D)V

    const/4 v12, 0x2

    aput-object v11, v10, v12

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v4, v5}, Ljava/lang/Double;-><init>(D)V

    const/4 v13, 0x3

    aput-object v11, v10, v13

    new-instance v11, Ljava/lang/Byte;

    invoke-direct {v11, v6}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x4

    aput-object v11, v10, v16

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v7}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x5

    aput-object v11, v10, v17

    sget-object v18, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v9, v9, [Ljava/lang/Class;

    const-class v11, Landroid/widget/RelativeLayout;

    aput-object v11, v9, v15

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v9, v14

    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v11, v9, v12

    aput-object v11, v9, v13

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v11, v9, v16

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v9, v17

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/16 v17, 0x3618

    move-object/from16 v12, v18

    move/from16 v14, v17

    move-object v15, v9

    invoke-static/range {v10 .. v16}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v9

    iget-boolean v9, v9, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v9, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v0, :cond_3

    const/4 v9, 0x1

    if-ne v1, v9, :cond_1

    .line 155
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v9, 0x43a6a666    # 333.3f

    invoke-static {v1, v9}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v15

    .line 156
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v9, 0x436d0000    # 237.0f

    invoke-static {v1, v9}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v1, v7

    .line 157
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v7, v9}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v7

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    .line 158
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v9, :cond_3

    if-lez v15, :cond_3

    if-lez v1, :cond_3

    int-to-double v10, v15

    .line 159
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v2

    double-to-int v2, v10

    iput v2, v9, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    int-to-double v1, v1

    .line 160
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v4

    double-to-int v1, v1

    iput v1, v9, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v1, 0xc

    if-eqz v6, :cond_2

    .line 161
    invoke-virtual {v9, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    int-to-double v1, v7

    .line 162
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v4

    double-to-int v1, v1

    iput v1, v9, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 163
    invoke-virtual {v9, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v1, 0xd

    .line 164
    invoke-virtual {v9, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 165
    :goto_1
    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    :cond_3
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/widget/RelativeLayout;Landroid/content/Context;II)V
    .locals 11

    const/16 v0, 0x72d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/RelativeLayout;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x3619

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    const/high16 p3, 0x43570000    # 215.0f

    .line 167
    invoke-static {p1, p3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v9

    goto :goto_0

    :cond_1
    if-ne p3, v10, :cond_2

    const/high16 p3, 0x436d0000    # 237.0f

    .line 168
    invoke-static {p1, p3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v9

    :cond_2
    :goto_0
    add-int/2addr v9, p2

    .line 169
    invoke-static {p0, v9}, Lhma;->a(Landroid/widget/RelativeLayout;I)V

    .line 170
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/widget/TextView;D)V
    .locals 10

    const/16 v0, 0x72cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p1, p2}, Ljava/lang/Double;-><init>(D)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/TextView;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x3612

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    .line 145
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 146
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    float-to-double v1, v1

    .line 147
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, p1

    double-to-float p1, v1

    .line 148
    invoke-virtual {p0, v9, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 149
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;ILandroid/content/pm/ResolveInfo;ILjava/lang/String;LMla$a;Lhma$a;)Z
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    const/16 v7, 0x72c7

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v3, 0x7

    new-array v8, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v8, v5

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    aput-object v9, v8, v15

    const/4 v14, 0x2

    aput-object v2, v8, v14

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x3

    aput-object v9, v8, v10

    const/4 v9, 0x4

    aput-object p4, v8, v9

    const/4 v11, 0x5

    aput-object v6, v8, v11

    const/4 v12, 0x6

    aput-object p6, v8, v12

    sget-object v13, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v3, v3, [Ljava/lang/Class;

    const-class v16, Landroid/content/Context;

    aput-object v16, v3, v5

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v3, v15

    const-class v17, Landroid/content/pm/ResolveInfo;

    aput-object v17, v3, v14

    aput-object v16, v3, v10

    const-class v10, Ljava/lang/String;

    aput-object v10, v3, v9

    const-class v9, LMla$a;

    aput-object v9, v3, v11

    const-class v9, Lhma$a;

    aput-object v9, v3, v12

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x360c

    move-object v10, v13

    move-object v13, v3

    const/4 v3, 0x2

    move-object/from16 v14, v16

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v8

    iget-boolean v9, v8, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v9, :cond_0

    iget-object v0, v8, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-nez v6, :cond_1

    .line 93
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    :cond_1
    const/16 v8, 0xb

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_7

    .line 94
    :pswitch_0
    invoke-static/range {p0 .. p0}, Lhma;->Ze(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 95
    iget v1, v6, LMla$a;->KQd:I

    if-eq v1, v3, :cond_3

    if-ne v4, v8, :cond_2

    goto :goto_0

    .line 96
    :cond_2
    sget-object v1, LMla$b;->gdi:LMla$b;

    invoke-static {v0, v6, v1}, LMla;->a(Landroid/content/Context;LMla$a;LMla$b;)V

    goto :goto_1

    .line 97
    :cond_3
    :goto_0
    iget-object v1, v6, Lrla;->image:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v6, Lrla;->image:Ljava/lang/String;

    const-string v2, "http"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v6, Lrla;->image:Ljava/lang/String;

    const-string v2, "https"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 98
    :cond_4
    iget-object v1, v6, Lrla;->image:Ljava/lang/String;

    iget-boolean v2, v6, LMla$a;->isGif:Z

    sget-object v3, LMla$b;->gdi:LMla$b;

    invoke-static {v0, v1, v2, v3}, LMla;->a(Landroid/content/Context;Ljava/lang/String;ZLMla$b;)V

    goto :goto_1

    .line 99
    :cond_5
    iget-object v1, v6, Lrla;->JQd:Ljava/lang/String;

    iget-boolean v2, v6, LMla$a;->isGif:Z

    sget-object v3, LMla$b;->gdi:LMla$b;

    invoke-static {v0, v1, v2, v3}, LMla;->b(Landroid/content/Context;Ljava/lang/String;ZLMla$b;)V

    :goto_1
    if-eqz p6, :cond_12

    .line 100
    invoke-interface/range {p6 .. p6}, Lhma$a;->finish()V

    goto/16 :goto_8

    .line 101
    :pswitch_1
    iget v1, v6, LMla$a;->KQd:I

    if-eq v1, v15, :cond_7

    const/16 v1, 0xd

    if-ne v4, v1, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_11

    .line 102
    iget-object v1, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 103
    iget-object v2, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v3, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v6}, Lhma;->a(Landroid/content/Context;Lhma$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LMla$a;)V

    goto/16 :goto_8

    .line 104
    :cond_7
    :goto_2
    invoke-static {v0, v6}, LMla;->b(Landroid/content/Context;LMla$a;)V

    if-eqz p6, :cond_12

    .line 105
    invoke-interface/range {p6 .. p6}, Lhma$a;->finish()V

    goto/16 :goto_8

    .line 106
    :pswitch_2
    iget-object v1, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 107
    iget-object v2, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v3, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v6}, Lhma;->a(Landroid/content/Context;Lhma$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LMla$a;)V

    goto/16 :goto_8

    .line 108
    :pswitch_3
    iget v1, v6, LMla$a;->KQd:I

    if-eq v1, v3, :cond_a

    if-ne v4, v8, :cond_8

    goto :goto_3

    .line 109
    :cond_8
    iget-object v1, v6, Lrla;->url:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v2, :cond_9

    .line 110
    iget-object v1, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 111
    iget-object v2, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v3, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v6}, Lhma;->a(Landroid/content/Context;Lhma$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LMla$a;)V

    goto/16 :goto_8

    .line 112
    :cond_9
    invoke-static {v0, v6}, LMla;->a(Landroid/content/Context;LMla$a;)V

    if-eqz p6, :cond_12

    .line 113
    invoke-interface/range {p6 .. p6}, Lhma$a;->finish()V

    goto/16 :goto_8

    .line 114
    :cond_a
    :goto_3
    iget-object v1, v6, Lrla;->image:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v6, Lrla;->image:Ljava/lang/String;

    const-string v2, "http"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v6, Lrla;->image:Ljava/lang/String;

    const-string v2, "https"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 115
    :cond_b
    iget-object v1, v6, Lrla;->image:Ljava/lang/String;

    invoke-static {v0, v1}, LMla;->ib(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    .line 116
    :cond_c
    iget-object v1, v6, Lrla;->JQd:Ljava/lang/String;

    invoke-static {v0, v1}, LMla;->jb(Landroid/content/Context;Ljava/lang/String;)V

    :goto_4
    if-eqz p6, :cond_12

    .line 117
    invoke-interface/range {p6 .. p6}, Lhma$a;->finish()V

    goto :goto_8

    .line 118
    :pswitch_4
    iget v1, v6, LMla$a;->KQd:I

    if-eq v1, v3, :cond_e

    if-ne v4, v8, :cond_d

    goto :goto_5

    .line 119
    :cond_d
    sget-object v1, LMla$b;->TYPE_FRIEND:LMla$b;

    invoke-static {v0, v6, v1}, LMla;->a(Landroid/content/Context;LMla$a;LMla$b;)V

    goto :goto_6

    .line 120
    :cond_e
    :goto_5
    iget-object v1, v6, Lrla;->image:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v6, Lrla;->image:Ljava/lang/String;

    const-string v2, "http"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v6, Lrla;->image:Ljava/lang/String;

    const-string v2, "https"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 121
    :cond_f
    iget-object v1, v6, Lrla;->image:Ljava/lang/String;

    iget-boolean v2, v6, LMla$a;->isGif:Z

    sget-object v3, LMla$b;->TYPE_FRIEND:LMla$b;

    invoke-static {v0, v1, v2, v3}, LMla;->a(Landroid/content/Context;Ljava/lang/String;ZLMla$b;)V

    goto :goto_6

    .line 122
    :cond_10
    iget-object v1, v6, Lrla;->JQd:Ljava/lang/String;

    iget-boolean v2, v6, LMla$a;->isGif:Z

    sget-object v3, LMla$b;->TYPE_FRIEND:LMla$b;

    invoke-static {v0, v1, v2, v3}, LMla;->b(Landroid/content/Context;Ljava/lang/String;ZLMla$b;)V

    :goto_6
    if-eqz p6, :cond_12

    .line 123
    invoke-interface/range {p6 .. p6}, Lhma$a;->finish()V

    goto :goto_8

    :cond_11
    :goto_7
    const/4 v15, 0x0

    .line 124
    :cond_12
    :goto_8
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;Landroid/content/pm/ResolveInfo;)I
    .locals 11

    const/16 v0, 0x72bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v3, Landroid/content/pm/ResolveInfo;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3602

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 2
    iget-object v2, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, -0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "com.sina.weibo"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    goto :goto_1

    :sswitch_1
    const-string v1, "com.qzone"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :sswitch_2
    const-string v1, "com.tencent.mobileqq"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :sswitch_3
    const-string v3, "com.tencent.tim"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :sswitch_4
    const-string v1, "com.tencent.mm"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_0

    goto :goto_2

    .line 3
    :pswitch_0
    sget v4, Lula;->lib_share_qzone:I

    goto :goto_2

    .line 4
    :pswitch_1
    sget v4, Lula;->lib_share_weibo:I

    goto :goto_2

    .line 5
    :pswitch_2
    sget v4, Lula;->lib_share_tim:I

    goto :goto_2

    .line 6
    :pswitch_3
    sget v4, Lula;->lib_share_qq:I

    goto :goto_2

    .line 7
    :pswitch_4
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 8
    sget v1, Lxla;->wx_timeline_label:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lhma;->Ze(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 9
    sget v4, Lula;->lib_share_wechat_moments:I

    goto :goto_2

    .line 10
    :cond_2
    sget v4, Lula;->lib_share_wechat:I

    .line 11
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :sswitch_data_0
    .sparse-switch
        -0x3a01688a -> :sswitch_4
        -0x62b8e7e -> :sswitch_3
        0x15924f98 -> :sswitch_2
        0x3c110cf0 -> :sswitch_1
        0x5b98bfd0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)I
    .locals 11

    const/16 v0, 0x72cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3614

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-nez p1, :cond_1

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result v2

    const/high16 v3, 0x429e0000    # 79.0f

    if-nez v2, :cond_2

    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result p1

    if-ne p1, v10, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    .line 46
    :goto_0
    invoke-static {p0, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p0

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;ILjava/lang/String;Ljava/io/File;LMla$a;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const/16 v6, 0x72c1

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v7, 0x6

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v10, 0x1

    aput-object v1, v8, v10

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x2

    aput-object v11, v8, v12

    const/4 v11, 0x3

    aput-object v3, v8, v11

    const/4 v13, 0x4

    aput-object v4, v8, v13

    const/4 v14, 0x5

    aput-object v5, v8, v14

    sget-object v15, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v7, [Ljava/lang/Class;

    const-class v16, Landroid/content/Context;

    aput-object v16, v7, v9

    const-class v9, Landroid/content/Intent;

    aput-object v9, v7, v10

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v7, v12

    const-class v9, Ljava/lang/String;

    aput-object v9, v7, v11

    const-class v9, Ljava/io/File;

    aput-object v9, v7, v13

    const-class v9, LMla$a;

    aput-object v9, v7, v14

    sget-object v14, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x3606

    move-object v10, v15

    move-object v13, v7

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v7

    iget-boolean v7, v7, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v7, :cond_0

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v5, :cond_1

    .line 12
    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_1
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    :try_start_0
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 15
    invoke-static {v0, v1, v4}, LpQb;->d(Landroid/content/Context;Landroid/content/Intent;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "android.intent.extra.STREAM"

    .line 16
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/16 v3, 0xa

    if-eq v2, v3, :cond_3

    const/16 v3, 0xb

    if-eq v2, v3, :cond_3

    const/16 v3, 0xd

    if-ne v2, v3, :cond_7

    .line 17
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    iget-object v3, v5, Lrla;->title:Ljava/lang/String;

    if-eqz v3, :cond_4

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    :cond_4
    iget-object v3, v5, Lrla;->description:Ljava/lang/String;

    if-eqz v3, :cond_5

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    :cond_5
    iget-object v3, v5, Lrla;->url:Ljava/lang/String;

    if-eqz v3, :cond_6

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LMla$a;->shareText:Ljava/lang/String;

    .line 25
    :cond_7
    iget-object v2, v5, LMla$a;->shareText:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget v2, Lxla;->sogou_ime_name:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    iget-object v0, v5, LMla$a;->shareText:Ljava/lang/String;

    :goto_0
    iput-object v0, v5, LMla$a;->shareText:Ljava/lang/String;

    const-string v0, "sms_body"

    .line 26
    iget-object v2, v5, LMla$a;->shareText:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.TEXT"

    .line 27
    iget-object v2, v5, LMla$a;->shareText:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 28
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 29
    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V
    .locals 10

    const/16 v0, 0x72ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3613

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareList()Ljava/util/List;

    move-result-object v2

    .line 31
    invoke-virtual {p0}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isShowShareCopy()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x8

    .line 32
    invoke-static {v3}, Lhma;->fo(I)Lzla;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 33
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isShowShareReport()Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x9

    .line 35
    invoke-static {v3}, Lhma;->fo(I)Lzla;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 36
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 38
    invoke-virtual {p0}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getColumn()I

    move-result v3

    if-le v2, v3, :cond_4

    .line 39
    div-int v4, v2, v3

    .line 40
    rem-int/2addr v2, v3

    if-lez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v4, v1

    .line 41
    invoke-virtual {p0, v4}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setShareItemRows(I)V

    .line 42
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static ba(Ljava/lang/String;I)I
    .locals 9

    const/16 v0, 0x72cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    const/4 v3, 0x0

    const/16 v6, 0x3611

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    const/16 v1, 0xc

    if-eq p1, v1, :cond_3

    const/16 v1, 0xd

    if-ne p1, v1, :cond_1

    goto :goto_1

    .line 1
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/16 v1, 0xa

    if-eqz p0, :cond_2

    :goto_0
    const/16 p1, 0xa

    goto :goto_1

    :cond_2
    if-eq p1, v1, :cond_3

    const/16 p0, 0xb

    if-eq p1, p0, :cond_3

    goto :goto_0

    .line 2
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public static c(Landroid/content/Context;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)I
    .locals 11

    const/16 v0, 0x72d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v3, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3615

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-nez p1, :cond_1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result v3

    const/high16 v4, 0x41600000    # 14.0f

    if-nez v3, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result v3

    if-ne v3, v10, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result v3

    if-ne v3, v1, :cond_4

    goto :goto_0

    .line 11
    :cond_4
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getWindowStyle()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v4, 0x41500000    # 13.0f

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    .line 12
    :goto_0
    invoke-static {p0, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p0

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static c(ILjava/util/List;)Landroid/content/pm/ResolveInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lzla;",
            ">;)",
            "Landroid/content/pm/ResolveInfo;"
        }
    .end annotation

    const/16 v0, 0x72bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v5, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    const-class v8, Landroid/content/pm/ResolveInfo;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x3600

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/content/pm/ResolveInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzla;

    if-eqz v2, :cond_2

    .line 3
    iget v3, v2, Lzla;->channel:I

    if-ne p0, v3, :cond_2

    .line 4
    iget-object p0, v2, Lzla;->resolveInfo:Landroid/content/pm/ResolveInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 6
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static d(Landroid/content/Context;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)I
    .locals 11

    const/16 v0, 0x72d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3616

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareItemRows()I

    move-result v1

    if-le v1, v10, :cond_3

    .line 3
    invoke-static {p0, p1}, Lhma;->b(Landroid/content/Context;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)I

    move-result v1

    .line 4
    invoke-static {p0, p1}, Lhma;->c(Landroid/content/Context;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)I

    move-result p0

    .line 5
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isShowItemName()Z

    move-result p1

    if-eqz p1, :cond_2

    add-int/2addr v1, p0

    move v9, v1

    goto :goto_0

    :cond_2
    sub-int/2addr v1, p0

    move v9, v1

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->getShareItemRows()I

    move-result v1

    if-ne v1, v10, :cond_4

    invoke-virtual {p1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->isShowItemName()Z

    move-result v1

    if-nez v1, :cond_4

    .line 7
    invoke-static {p0, p1}, Lhma;->c(Landroid/content/Context;Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)I

    move-result p0

    sub-int/2addr v9, p0

    .line 8
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static do(I)I
    .locals 1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1
    :pswitch_0
    sget p0, Lxla;->lib_share_qzone:I

    goto :goto_0

    .line 2
    :pswitch_1
    sget p0, Lxla;->lib_share_weibo:I

    goto :goto_0

    .line 3
    :pswitch_2
    sget p0, Lxla;->lib_share_qq:I

    goto :goto_0

    .line 4
    :cond_0
    :pswitch_3
    sget p0, Lxla;->lib_share_weixin:I

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static dp2px(Landroid/content/Context;F)I
    .locals 10

    const/16 v0, 0x72ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x360f

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-eqz p0, :cond_2

    const/4 v1, 0x0

    .line 1
    invoke-static {v1, p1}, Lhma;->O(FF)I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static eo(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const-string p0, "com.qzone"

    goto :goto_0

    :pswitch_1
    const-string p0, "com.sina.weibo"

    goto :goto_0

    :pswitch_2
    const-string p0, "com.tencent.mobileqq"

    goto :goto_0

    :cond_0
    :pswitch_3
    const-string p0, "com.tencent.mm"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static fo(I)Lzla;
    .locals 9

    const/16 v0, 0x72b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lzla;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x35fe

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lzla;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1
    :pswitch_1
    new-instance v1, Lzla;

    invoke-direct {v1, p0}, Lzla;-><init>(I)V

    .line 2
    sget p0, Lula;->lib_share_report:I

    iput p0, v1, Lzla;->tRd:I

    .line 3
    sget p0, Lxla;->lib_share_report:I

    iput p0, v1, Lzla;->uRd:I

    goto/16 :goto_0

    .line 4
    :pswitch_2
    new-instance v1, Lzla;

    invoke-direct {v1, p0}, Lzla;-><init>(I)V

    .line 5
    sget p0, Lula;->lib_share_copy:I

    iput p0, v1, Lzla;->tRd:I

    .line 6
    sget p0, Lxla;->lib_share_copy:I

    iput p0, v1, Lzla;->uRd:I

    goto :goto_0

    .line 7
    :pswitch_3
    new-instance v1, Lzla;

    invoke-direct {v1, p0}, Lzla;-><init>(I)V

    const-string p0, "com.tencent.mm"

    .line 8
    iput-object p0, v1, Lzla;->packageName:Ljava/lang/String;

    .line 9
    sget p0, Lula;->lib_share_wx_tw:I

    iput p0, v1, Lzla;->tRd:I

    .line 10
    sget p0, Lxla;->lib_share_wx_tw:I

    iput p0, v1, Lzla;->uRd:I

    goto :goto_0

    .line 11
    :pswitch_4
    new-instance v1, Lzla;

    invoke-direct {v1, p0}, Lzla;-><init>(I)V

    const-string p0, "com.tencent.mm"

    .line 12
    iput-object p0, v1, Lzla;->packageName:Ljava/lang/String;

    .line 13
    sget p0, Lula;->lib_share_wechat_moments:I

    iput p0, v1, Lzla;->tRd:I

    .line 14
    sget p0, Lxla;->lib_share_wx_timeline:I

    iput p0, v1, Lzla;->uRd:I

    goto :goto_0

    .line 15
    :pswitch_5
    new-instance v1, Lzla;

    invoke-direct {v1, p0}, Lzla;-><init>(I)V

    const-string p0, "com.qzone"

    .line 16
    iput-object p0, v1, Lzla;->packageName:Ljava/lang/String;

    .line 17
    sget p0, Lula;->lib_share_qzone:I

    iput p0, v1, Lzla;->tRd:I

    .line 18
    sget p0, Lxla;->lib_share_qzone:I

    iput p0, v1, Lzla;->uRd:I

    goto :goto_0

    .line 19
    :pswitch_6
    new-instance v1, Lzla;

    invoke-direct {v1, p0}, Lzla;-><init>(I)V

    const-string p0, "com.sina.weibo"

    .line 20
    iput-object p0, v1, Lzla;->packageName:Ljava/lang/String;

    .line 21
    sget p0, Lula;->lib_share_weibo:I

    iput p0, v1, Lzla;->tRd:I

    .line 22
    sget p0, Lxla;->lib_share_weibo:I

    iput p0, v1, Lzla;->uRd:I

    goto :goto_0

    .line 23
    :pswitch_7
    new-instance v1, Lzla;

    invoke-direct {v1, p0}, Lzla;-><init>(I)V

    const-string p0, "com.tencent.mobileqq"

    .line 24
    iput-object p0, v1, Lzla;->packageName:Ljava/lang/String;

    .line 25
    sget p0, Lula;->lib_share_qq:I

    iput p0, v1, Lzla;->tRd:I

    .line 26
    sget p0, Lxla;->lib_share_qq:I

    iput p0, v1, Lzla;->uRd:I

    goto :goto_0

    .line 27
    :pswitch_8
    new-instance v1, Lzla;

    invoke-direct {v1, p0}, Lzla;-><init>(I)V

    const-string p0, "com.tencent.mm"

    .line 28
    iput-object p0, v1, Lzla;->packageName:Ljava/lang/String;

    .line 29
    sget p0, Lula;->lib_share_wechat:I

    iput p0, v1, Lzla;->tRd:I

    .line 30
    sget p0, Lxla;->lib_share_weixin:I

    iput p0, v1, Lzla;->uRd:I

    .line 31
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static isHasInstallApp(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 11

    const/16 v0, 0x72c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, Lhma;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x360b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-eqz p1, :cond_2

    const-string v1, ""

    .line 1
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 4
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
