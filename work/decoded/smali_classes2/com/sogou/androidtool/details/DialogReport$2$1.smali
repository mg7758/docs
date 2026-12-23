.class public Lcom/sogou/androidtool/details/DialogReport$2$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/details/DialogReport$2;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/androidtool/details/DialogReport$2;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/details/DialogReport$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/DialogReport$2$1;->this$1:Lcom/sogou/androidtool/details/DialogReport$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    const/16 v0, 0x39d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/details/DialogReport$2$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/text/Editable;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport$2$1;->this$1:Lcom/sogou/androidtool/details/DialogReport$2;

    iget-object p1, p1, Lcom/sogou/androidtool/details/DialogReport$2;->this$0:Lcom/sogou/androidtool/details/DialogReport;

    invoke-static {p1}, Lcom/sogou/androidtool/details/DialogReport;->access$100(Lcom/sogou/androidtool/details/DialogReport;)Landroid/widget/Button;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/details/DialogReport$2$1;->this$1:Lcom/sogou/androidtool/details/DialogReport$2;

    iget-object v1, v1, Lcom/sogou/androidtool/details/DialogReport$2;->this$0:Lcom/sogou/androidtool/details/DialogReport;

    invoke-static {v1}, Lcom/sogou/androidtool/details/DialogReport;->access$1100(Lcom/sogou/androidtool/details/DialogReport;)Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport$2$1;->this$1:Lcom/sogou/androidtool/details/DialogReport$2;

    iget-object p1, p1, Lcom/sogou/androidtool/details/DialogReport$2;->this$0:Lcom/sogou/androidtool/details/DialogReport;

    invoke-static {p1}, Lcom/sogou/androidtool/details/DialogReport;->access$100(Lcom/sogou/androidtool/details/DialogReport;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 4
    :goto_0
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
