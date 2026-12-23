.class public Lcom/sogou/androidtool/search/SearchActivity$RemoveAllOnclickListener;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/search/SearchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RemoveAllOnclickListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/search/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/search/SearchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchActivity$RemoveAllOnclickListener;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x424c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/search/SearchActivity$RemoveAllOnclickListener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa2b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {p1}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchActivity$RemoveAllOnclickListener;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->search_removeall_title:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchActivity$RemoveAllOnclickListener;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->search_removeall_note:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchActivity$RemoveAllOnclickListener;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->comfirm:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchActivity$RemoveAllOnclickListener;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->cancel:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    new-instance v1, Lcom/sogou/androidtool/self/BaseMobileToolDialog;

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchActivity$RemoveAllOnclickListener;->this$0:Lcom/sogou/androidtool/search/SearchActivity;

    invoke-direct {v1, v2}, Lcom/sogou/androidtool/self/BaseMobileToolDialog;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->setDialogEntry(Lcom/sogou/androidtool/self/DialogEntry;)V

    .line 8
    new-instance p1, Lcom/sogou/androidtool/search/SearchActivity$RemoveAllOnclickListener$1;

    invoke-direct {p1, p0}, Lcom/sogou/androidtool/search/SearchActivity$RemoveAllOnclickListener$1;-><init>(Lcom/sogou/androidtool/search/SearchActivity$RemoveAllOnclickListener;)V

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->setmOkClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {v1}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
