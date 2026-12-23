.class public Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;
    }
.end annotation


# static fields
.field public static final OS:Ljava/lang/String; = "launch_from_mytab"

.field public static final PS:Ljava/lang/String; = "install_celldict"

.field public static final QS:Ljava/lang/String; = ";"

.field public static final RS:Ljava/lang/String; = ""

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Cv:Landroid/content/Intent;

.field public Qk:LEEa;

.field public SS:Lcom/sogou/common_components/ui/SogouErrorPage;

.field public TS:Landroid/widget/TextView;

.field public VS:Landroid/widget/RelativeLayout;

.field public WS:Z

.field public XS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LnTb;",
            ">;"
        }
    .end annotation
.end field

.field public YS:[C

.field public volatile ZS:Z

.field public volatile _S:Z

.field public aT:Lcom/sohu/inputmethod/sogou/home/DictsUpdateReceiver;

.field public bT:Z

.field public cT:Landroid/view/View$OnClickListener;

.field public jn:LEEa;

.field public mAdapter:LDTb;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mListView:Landroid/widget/ListView;

.field public mListener:LDTb$b;

.field public mSharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const v0, 0xeec7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->jn:LEEa;

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->Qk:LEEa;

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->Cv:Landroid/content/Intent;

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->SS:Lcom/sogou/common_components/ui/SogouErrorPage;

    const/4 v2, 0x0

    .line 6
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->WS:Z

    .line 7
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->YS:[C

    .line 8
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->ZS:Z

    .line 9
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->_S:Z

    .line 10
    iput-object p0, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->mContext:Landroid/content/Context;

    .line 11
    new-instance v1, LoTb;

    invoke-direct {v1, p0}, LoTb;-><init>(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->mHandler:Landroid/os/Handler;

    .line 12
    new-instance v1, LrTb;

    invoke-direct {v1, p0}, LrTb;-><init>(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->cT:Landroid/view/View$OnClickListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Ljava/io/File;)LWBb;
    .locals 1

    const v0, 0xeee4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->s(Ljava/io/File;)LWBb;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Ljava/io/File;LXBb;Ljavax/xml/parsers/SAXParser;)LWBb;
    .locals 1

    const v0, 0xeee5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->a(Ljava/io/File;LXBb;Ljavax/xml/parsers/SAXParser;)LWBb;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->XS:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const v0, 0xeee2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->Bd(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->XS:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;LnTb;Ljava/util/List;)V
    .locals 1

    const v0, 0xeee3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->a(LnTb;Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Landroid/content/Intent;)Z
    .locals 1

    const v0, 0xeee1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->m(Landroid/content/Intent;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Z)Z
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->_S:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->mListView:Landroid/widget/ListView;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0xeee6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->zd(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->ZS:Z

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->Cv:Landroid/content/Intent;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0xeee0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->ac(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->bT:Z

    return p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->SS:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)LDTb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->mAdapter:LDTb;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)V
    .locals 1

    const v0, 0xeedf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->JA()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->WS:Z

    return p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final Ab(Z)V
    .locals 10

    const v0, 0xeecb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa649

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    const/16 v4, 0x8

    if-lt v2, v3, :cond_5

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->mContext:Landroid/content/Context;

    new-array v1, v1, [Ljava/lang/String;

    const-string v3, "android.permission.READ_CONTACTS"

    aput-object v3, v1, v9

    invoke-static {v2, v1}, LxPb;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "android.permission.READ_CONTACTS"

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    const-string p1, "contact_guide_app_show"

    const-string v1, "0"

    .line 4
    invoke-static {p1, v1}, LOnb;->Cc(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->TS:Landroid/widget/TextView;

    const v1, 0x7f0e01d4

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    const-string p1, "contact_deny_contact_show"

    const-string v1, "0"

    .line 6
    invoke-static {p1, v1}, LOnb;->Cc(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->TS:Landroid/widget/TextView;

    const v1, 0x7f0e01d5

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->VS:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->TS:Landroid/widget/TextView;

    new-instance v1, LqTb;

    invoke-direct {v1, p0}, LqTb;-><init>(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 10
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->VS:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_1

    .line 11
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->VS:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 12
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ad(Ljava/lang/String;)I
    .locals 10

    const v0, 0xeedb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa659

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const-string v1, "[\\u4e00-\\u9fa5]"

    .line 1
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 2
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v1

    const/4 v1, 0x0

    .line 4
    :goto_1
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v3

    if-gt v1, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final B(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0xeedc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa65a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ".scel"

    .line 3
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "|"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 6
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object p1

    const-string v3, ""

    iput-object v3, p1, LQzb;->ySj:Ljava/lang/String;

    .line 7
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-le p1, v1, :cond_3

    .line 8
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, LQzb;->ySj:Ljava/lang/String;

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Bd(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const v0, 0xeed2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const v6, 0xa650

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-array v1, v1, [I

    const-wide/16 v2, 0x0

    .line 2
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 4
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v5, 0x400

    .line 5
    div-long/2addr v2, v5

    .line 6
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->b(Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->Cd(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v6, 0x1

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "K"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget v1, v1, v9

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final Cd(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const v0, 0xeed4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, Ljava/util/ArrayList;

    const/4 v5, 0x0

    const v6, 0xa652

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    :cond_1
    :goto_0
    if-ge v9, p1, :cond_2

    .line 5
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v4, v9, 0x1

    .line 6
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    add-int/2addr v5, v9

    add-int/2addr v5, v1

    .line 7
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    add-int/2addr v4, v1

    add-int/2addr v9, v4

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final IA()V
    .locals 9

    const v0, 0xeed0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa64e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LsL;->nya()LrL;

    move-result-object v1

    const-string v2, "DownloadDictActivity"

    new-instance v3, LwTb;

    invoke-direct {v3, p0}, LwTb;-><init>(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final JA()V
    .locals 9

    const v0, 0xeec9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa647

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->IA()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->IA()V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/io/File;LXBb;Ljavax/xml/parsers/SAXParser;)LWBb;
    .locals 9

    const v0, 0xeed6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/File;

    aput-object v1, v7, v3

    const-class v1, LXBb;

    aput-object v1, v7, v4

    const-class v1, Ljavax/xml/parsers/SAXParser;

    aput-object v1, v7, v5

    const-class v8, LWBb;

    const/4 v5, 0x0

    const v1, 0xa654

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LWBb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 22
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 23
    :cond_1
    :try_start_0
    invoke-virtual {p2}, LXBb;->reset()V

    .line 24
    invoke-virtual {p3, p1, p2}, Ljavax/xml/parsers/SAXParser;->parse(Ljava/io/File;Lorg/xml/sax/helpers/DefaultHandler;)V

    .line 25
    invoke-virtual {p2}, LXBb;->VAc()LWBb;

    move-result-object v1
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 27
    invoke-virtual {p1}, Lorg/xml/sax/SAXException;->printStackTrace()V

    .line 28
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 29
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(LnTb;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LnTb;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0xeed1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LnTb;

    aput-object v3, v7, v9

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa64f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_8

    if-nez p2, :cond_1

    goto/16 :goto_2

    .line 9
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 11
    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p1, LnTb;->title:Ljava/lang/String;

    goto :goto_0

    .line 12
    :cond_2
    sget-object v3, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    const v4, 0x7f0e152e

    invoke-static {v3, v4, v9}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object v3

    invoke-virtual {v3}, LnQb;->show()V

    :goto_0
    if-le v2, v1, :cond_3

    .line 13
    invoke-interface {p2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p1, LnTb;->HGf:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const v1, 0x7f0e140b

    .line 14
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, LnTb;->HGf:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x3

    if-le v2, v1, :cond_4

    .line 15
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "\r"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 16
    iput-object v1, p1, LnTb;->brief:Ljava/lang/String;

    :cond_4
    const/4 v1, 0x4

    if-le v2, v1, :cond_5

    .line 17
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p1, LnTb;->size:Ljava/lang/String;

    :cond_5
    const/4 v1, 0x5

    if-le v2, v1, :cond_6

    .line 18
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p1, LnTb;->wMb:Ljava/lang/String;

    :cond_6
    const/4 v1, 0x6

    if-le v2, v1, :cond_7

    .line 19
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {p0, p2, v1, v2}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->c(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p1, LnTb;->Kcf:J

    .line 20
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ac(Ljava/lang/String;)V
    .locals 10

    const v0, 0xeed8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa656

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, -0x1

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 1
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x1771

    goto :goto_0

    :cond_1
    const-string v3, "android.permission.READ_CONTACTS"

    .line 2
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v2, 0x1772

    .line 3
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_4

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 5
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    new-instance v1, LEEa;

    invoke-direct {v1, p0, p1, v2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->Qk:LEEa;

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->Qk:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    new-array v1, v1, [Ljava/lang/String;

    aput-object p1, v1, v9

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->init()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;[I)Ljava/lang/String;
    .locals 10

    const v0, 0xeed3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, [I

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xa651

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_0
    invoke-static {p1}, LRjc;->ZC(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xa28

    if-ge v1, v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->YS:[C

    aput-char v9, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->YS:[C

    invoke-virtual {v1, p1, v3}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getScelInfo([B[C)I

    move-result p1

    aput p1, p2, v9

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    if-ge v9, v2, :cond_2

    .line 8
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->YS:[C

    aget-char v1, p2, v9

    if-eqz v1, :cond_2

    .line 9
    aget-char p2, p2, v9

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final c(Ljava/lang/String;J)J
    .locals 9

    const v0, 0xeed5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, p2, p3}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    const/4 v5, 0x0

    const v6, 0xa653

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1

    .line 4
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1

    .line 5
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p2
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "DownloadDictActivity"

    return-object v0
.end method

.method public final init()V
    .locals 9

    const v0, 0xeeca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa648

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0xa28

    .line 1
    new-array v1, v1, [C

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->YS:[C

    const v1, 0x7f08022e

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/SogouErrorPage;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->SS:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->SS:Lcom/sogou/common_components/ui/SogouErrorPage;

    const v2, 0x7f0e0166

    .line 4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0e0167

    .line 5
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->cT:Landroid/view/View$OnClickListener;

    const/4 v5, 0x1

    .line 6
    invoke-virtual {v1, v5, v2, v3, v4}, Lcom/sogou/common_components/ui/SogouErrorPage;->b(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const v1, 0x7f080a06

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->mListView:Landroid/widget/ListView;

    const v1, 0x7f081042

    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->TS:Landroid/widget/TextView;

    const v1, 0x7f080d11

    .line 9
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->VS:Landroid/widget/RelativeLayout;

    .line 10
    invoke-virtual {p0, v5}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->Ab(Z)V

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->XS:Ljava/util/List;

    .line 12
    new-instance v1, LDTb;

    invoke-direct {v1, p0}, LDTb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->mAdapter:LDTb;

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->mListView:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->mAdapter:LDTb;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 14
    new-instance v1, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;-><init>(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;LoTb;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->mListener:LDTb$b;

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->mAdapter:LDTb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->mListener:LDTb$b;

    invoke-virtual {v1, v2}, LDTb;->a(LDTb$b;)V

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 17
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->IA()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final m(Landroid/content/Intent;)Z
    .locals 10

    const v0, 0xeede

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa65c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const-string v2, ""

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "file"

    .line 6
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_0
    const-string p1, "/sdcard/"

    .line 9
    invoke-virtual {v2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v3, -0x1

    if-ne p1, v3, :cond_5

    const-string p1, "/mnt/"

    .line 10
    invoke-virtual {v2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    :cond_5
    if-ne p1, v3, :cond_6

    const-string p1, "/storage/"

    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    :cond_6
    if-eq p1, v3, :cond_d

    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isCanUseSdCard()Z

    move-result v2

    if-nez v2, :cond_7

    const p1, 0x7f0e13e3

    .line 14
    invoke-static {p0, p1, v9}, LnQb;->a(Landroid/app/Activity;II)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 16
    :cond_7
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_8

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 19
    :cond_8
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->Ad(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0xf

    if-le v2, v3, :cond_9

    const p1, 0x7f0e07e4

    .line 20
    invoke-static {p0, p1, v9}, LnQb;->a(Landroid/app/Activity;II)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 22
    :cond_9
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 23
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_a
    const-string v3, ""

    .line 24
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, ".scel"

    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 25
    :try_start_0
    sget-object v3, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v3}, La_b;->getInstance(Landroid/content/Context;)La_b;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->CELL_DICT_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, La_b;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    const v4, 0x7f0e0b61

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x5

    invoke-virtual {v2, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->j(Ljava/lang/String;ZZ)V

    .line 31
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->_S:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 33
    :catch_0
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 34
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xeecf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa64d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0807d3

    if-eq p1, v1, :cond_2

    const v1, 0x7f0810b0

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x68e

    .line 2
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 3
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClickBack(Landroid/view/View;)V
    .locals 9

    const v0, 0xeece

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa64c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const v0, 0xeec8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa646

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f0b002e

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->Cv:Landroid/content/Intent;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->Cv:Landroid/content/Intent;

    const-string v3, "launch_from_mytab"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->WS:Z

    const v2, 0x7f0807d3

    .line 4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0810b0

    .line 5
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 6
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f08110e

    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0e04cc

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 10
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->ac(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->init()V

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->aT:Lcom/sohu/inputmethod/sogou/home/DictsUpdateReceiver;

    if-nez v1, :cond_2

    .line 13
    new-instance v1, Lcom/sohu/inputmethod/sogou/home/DictsUpdateReceiver;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/home/DictsUpdateReceiver;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->aT:Lcom/sohu/inputmethod/sogou/home/DictsUpdateReceiver;

    .line 14
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->aT:Lcom/sohu/inputmethod/sogou/home/DictsUpdateReceiver;

    new-instance v2, LpTb;

    invoke-direct {v2, p0}, LpTb;-><init>(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/home/DictsUpdateReceiver;->a(Lcom/sohu/inputmethod/sogou/home/DictsUpdateReceiver$a;)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->aT:Lcom/sohu/inputmethod/sogou/home/DictsUpdateReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.sohu.inputmethod.sogou.home.action.intent.DictsUpdateReceiver"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xeeda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa658

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onDestroy()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->jn:LEEa;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LEEa;->yna()V

    .line 4
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->jn:LEEa;

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->Qk:LEEa;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, LEEa;->yna()V

    .line 7
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->Qk:LEEa;

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->mAdapter:LDTb;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LDTb;->recycle()V

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->aT:Lcom/sohu/inputmethod/sogou/home/DictsUpdateReceiver;

    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {p0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 11
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->aT:Lcom/sohu/inputmethod/sogou/home/DictsUpdateReceiver;

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xeecd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa64b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onPause()V

    .line 2
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->_S:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->XS:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LnTb;

    .line 5
    iget v6, v5, LnTb;->type:I

    if-nez v6, :cond_1

    iget-object v5, v5, LnTb;->fileName:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_2
    new-instance v4, LUPa;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5, v2}, LUPa;-><init>(ILsPa$d;Ljava/util/List;)V

    .line 7
    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v5}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/sohu/inputmethod/engine/IMEInterface;->pushACoreJob(LUPa;)V

    .line 8
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->B(Ljava/util/List;)V

    .line 9
    :cond_3
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->ZS:Z

    if-eqz v2, :cond_6

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->XS:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LnTb;

    .line 12
    iget v6, v5, LnTb;->type:I

    if-ne v6, v3, :cond_4

    .line 13
    iget-object v5, v5, LnTb;->fileName:Ljava/lang/String;

    .line 14
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x5

    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ";"

    .line 15
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 16
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const v3, 0x7f0e0db2

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    new-instance v2, LUPa;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LUPa;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->pushACoreJob(LUPa;)V

    .line 18
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const v0, 0xeed9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, [I

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa657

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-eqz p3, :cond_1

    .line 1
    array-length p1, p3

    if-lez p1, :cond_1

    aget p1, p3, v9

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, LXub;->getInstance(Landroid/content/Context;)LXub;

    move-result-object p1

    invoke-virtual {p1}, LXub;->nQb()V

    .line 3
    :cond_1
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->Ab(Z)V

    goto :goto_0

    :pswitch_1
    if-eqz p3, :cond_2

    .line 4
    array-length p1, p3

    if-nez p1, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    .line 7
    array-length p1, p3

    if-lez p1, :cond_3

    aget p1, p3, v9

    if-nez p1, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->init()V

    goto :goto_0

    :cond_3
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 10
    new-instance p1, LEEa;

    const-string p2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-direct {p1, p0, p2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->jn:LEEa;

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->jn:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    goto :goto_0

    .line 12
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1771
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 9

    const v0, 0xeecc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa64a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onResume()V

    const/16 v2, 0x68a

    .line 2
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 3
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->bT:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->mContext:Landroid/content/Context;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "android.permission.READ_CONTACTS"

    aput-object v4, v3, v1

    invoke-static {v2, v3}, LxPb;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LXub;->getInstance(Landroid/content/Context;)LXub;

    move-result-object v2

    invoke-virtual {v2}, LXub;->nQb()V

    .line 5
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->Ab(Z)V

    .line 6
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->bT:Z

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final s(Ljava/io/File;)LWBb;
    .locals 10

    const v0, 0xeed7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/File;

    aput-object v1, v7, v9

    const-class v8, LWBb;

    const/4 v5, 0x0

    const v6, 0xa655

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LWBb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/sohu/util/FileOperator;->ea(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/sohu/inputmethod/common/bean/ShortPhrasesFileBean;

    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/common/bean/ShortPhrasesFileBean;

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/sohu/inputmethod/common/bean/ShortPhrasesFileBean;->getData()Lcom/sohu/inputmethod/common/bean/ShortcutPhrasesGroupBean;

    move-result-object p1

    .line 5
    new-instance v2, LWBb;

    invoke-direct {v2}, LWBb;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    :try_start_1
    invoke-virtual {p1}, Lcom/sohu/inputmethod/common/bean/ShortcutPhrasesGroupBean;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LWBb;->groupId:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/sohu/inputmethod/common/bean/ShortcutPhrasesGroupBean;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LWBb;->Rxg:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/sohu/inputmethod/common/bean/ShortcutPhrasesGroupBean;->getDescribe()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LWBb;->describe:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/sohu/inputmethod/common/bean/ShortcutPhrasesGroupBean;->getNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LWBb;->number:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/sohu/inputmethod/common/bean/ShortcutPhrasesGroupBean;->getUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, LWBb;->downloadUrl:Ljava/lang/String;

    const/4 p1, 0x2

    .line 11
    iput p1, v2, LWBb;->status:I

    .line 12
    iput v9, v2, LWBb;->progress:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v2

    goto :goto_0

    :catch_0
    move-object v1, v2

    .line 13
    :catch_1
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 14
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final zd(Ljava/lang/String;)V
    .locals 9

    const v0, 0xeedd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa65b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static {}, LsL;->nya()LrL;

    move-result-object v1

    const-string v2, "DownloadDictActivity"

    new-instance v3, LxTb;

    invoke-direct {v3, p0, p1}, LxTb;-><init>(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
