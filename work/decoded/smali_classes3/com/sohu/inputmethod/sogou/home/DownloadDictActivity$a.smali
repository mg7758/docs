.class public Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LDTb$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DictDeleteListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;LoTb;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;-><init>(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)V

    return-void
.end method


# virtual methods
.method public a(LnTb;)V
    .locals 10

    const v0, 0xeef1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LnTb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa666

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnTb;

    .line 4
    iget-object v3, v3, LnTb;->fileName:Ljava/lang/String;

    iget-object v4, p1, LnTb;->fileName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->g(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)LDTb;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, LDTb;->ba(Ljava/util/List;)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->g(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)LDTb;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 8
    iget v2, p1, LnTb;->type:I

    if-nez v2, :cond_4

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Z)Z

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->CELL_DICT_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LnTb;->fileName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->b(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-ne v2, v1, :cond_5

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->b(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Z)Z

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->HOT_CELL_DICT_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LnTb;->fileName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->b(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x2

    if-ne v2, v1, :cond_6

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SHORTCUT_PHRASES_CACHED_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LnTb;->fileName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->b(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;Ljava/lang/String;)V

    .line 17
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Ljava/util/List;

    move-result-object p1

    const/16 v1, 0x8

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->a(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    .line 18
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->b(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ListView;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->f(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_4

    .line 20
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->b(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity$a;->this$0:Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;->f(Lcom/sohu/inputmethod/sogou/home/DownloadDictActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 22
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
