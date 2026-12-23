.class public Lcom/sogou/androidtool/search/SearchActivity$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/search/SearchActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/search/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/search/SearchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchActivity$4;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    const/16 v0, 0x4245

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/SearchActivity$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/text/Editable;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa25

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/androidtool/search/SearchActivity;->sEditText:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchActivity$4;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchActivity;->access$000(Lcom/sogou/androidtool/search/SearchActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchActivity$4;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchActivity;->access$400(Lcom/sogou/androidtool/search/SearchActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchActivity$4;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchActivity;->access$400(Lcom/sogou/androidtool/search/SearchActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v3, 0x66

    if-eqz v1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchActivity$4;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchActivity;->access$500(Lcom/sogou/androidtool/search/SearchActivity;)I

    move-result p1

    if-ne p1, v3, :cond_2

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchActivity$4;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchActivity;->access$600(Lcom/sogou/androidtool/search/SearchActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchActivity$4;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchActivity;->access$700(Lcom/sogou/androidtool/search/SearchActivity;)V

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchActivity$4;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchActivity;->access$600(Lcom/sogou/androidtool/search/SearchActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :goto_1
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchActivity$4;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchActivity;->access$800(Lcom/sogou/androidtool/search/SearchActivity;)V

    goto :goto_3

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchActivity$4;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchActivity;->access$600(Lcom/sogou/androidtool/search/SearchActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchActivity$4;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchActivity;->access$900(Lcom/sogou/androidtool/search/SearchActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchActivity$4;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchActivity;->access$500(Lcom/sogou/androidtool/search/SearchActivity;)I

    move-result v1

    if-ne v1, v3, :cond_4

    .line 14
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchActivity$4;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchActivity;->access$700(Lcom/sogou/androidtool/search/SearchActivity;)V

    goto :goto_2

    .line 15
    :cond_4
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchActivity$4;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/search/SearchActivity;->access$1000(Lcom/sogou/androidtool/search/SearchActivity;)Lcom/sogou/androidtool/search/RemoteKeywordProvider;

    move-result-object v1

    sget-object v2, Lcom/sogou/androidtool/search/SearchActivity;->sEditText:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/sogou/androidtool/search/RemoteKeywordProvider;->filterKeyword(Ljava/lang/String;Ljava/util/List;)V

    .line 16
    :goto_2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "query"

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/search_user_input.gif?"

    invoke-virtual {p1, v2, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 19
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
