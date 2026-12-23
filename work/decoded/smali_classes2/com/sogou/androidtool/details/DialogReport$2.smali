.class public Lcom/sogou/androidtool/details/DialogReport$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/details/DialogReport;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/details/DialogReport;

.field public final synthetic val$reportDialog:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/details/DialogReport;Landroid/app/AlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/DialogReport$2;->this$0:Lcom/sogou/androidtool/details/DialogReport;

    iput-object p2, p0, Lcom/sogou/androidtool/details/DialogReport$2;->val$reportDialog:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 10

    const/16 v0, 0x39d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/details/DialogReport$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/DialogInterface;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport$2;->this$0:Lcom/sogou/androidtool/details/DialogReport;

    iget-object v1, p0, Lcom/sogou/androidtool/details/DialogReport$2;->val$reportDialog:Landroid/app/AlertDialog;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/androidtool/details/DialogReport;->access$102(Lcom/sogou/androidtool/details/DialogReport;Landroid/widget/Button;)Landroid/widget/Button;

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport$2;->this$0:Lcom/sogou/androidtool/details/DialogReport;

    invoke-static {p1}, Lcom/sogou/androidtool/details/DialogReport;->access$100(Lcom/sogou/androidtool/details/DialogReport;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/Button;->setEnabled(Z)V

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/details/DialogReport;->access$200()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/details/DialogReport;->access$200()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 8
    :pswitch_0
    iget-object v1, p0, Lcom/sogou/androidtool/details/DialogReport$2;->this$0:Lcom/sogou/androidtool/details/DialogReport;

    invoke-static {v1}, Lcom/sogou/androidtool/details/DialogReport;->access$1000(Lcom/sogou/androidtool/details/DialogReport;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CheckBox;->performClick()Z

    goto :goto_0

    .line 9
    :pswitch_1
    iget-object v1, p0, Lcom/sogou/androidtool/details/DialogReport$2;->this$0:Lcom/sogou/androidtool/details/DialogReport;

    invoke-static {v1}, Lcom/sogou/androidtool/details/DialogReport;->access$900(Lcom/sogou/androidtool/details/DialogReport;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CheckBox;->performClick()Z

    goto :goto_0

    .line 10
    :pswitch_2
    iget-object v1, p0, Lcom/sogou/androidtool/details/DialogReport$2;->this$0:Lcom/sogou/androidtool/details/DialogReport;

    invoke-static {v1}, Lcom/sogou/androidtool/details/DialogReport;->access$800(Lcom/sogou/androidtool/details/DialogReport;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CheckBox;->performClick()Z

    goto :goto_0

    .line 11
    :pswitch_3
    iget-object v1, p0, Lcom/sogou/androidtool/details/DialogReport$2;->this$0:Lcom/sogou/androidtool/details/DialogReport;

    invoke-static {v1}, Lcom/sogou/androidtool/details/DialogReport;->access$700(Lcom/sogou/androidtool/details/DialogReport;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CheckBox;->performClick()Z

    goto :goto_0

    .line 12
    :pswitch_4
    iget-object v1, p0, Lcom/sogou/androidtool/details/DialogReport$2;->this$0:Lcom/sogou/androidtool/details/DialogReport;

    invoke-static {v1}, Lcom/sogou/androidtool/details/DialogReport;->access$600(Lcom/sogou/androidtool/details/DialogReport;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CheckBox;->performClick()Z

    goto :goto_0

    .line 13
    :pswitch_5
    iget-object v1, p0, Lcom/sogou/androidtool/details/DialogReport$2;->this$0:Lcom/sogou/androidtool/details/DialogReport;

    invoke-static {v1}, Lcom/sogou/androidtool/details/DialogReport;->access$500(Lcom/sogou/androidtool/details/DialogReport;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CheckBox;->performClick()Z

    goto :goto_0

    .line 14
    :pswitch_6
    iget-object v1, p0, Lcom/sogou/androidtool/details/DialogReport$2;->this$0:Lcom/sogou/androidtool/details/DialogReport;

    invoke-static {v1}, Lcom/sogou/androidtool/details/DialogReport;->access$400(Lcom/sogou/androidtool/details/DialogReport;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CheckBox;->performClick()Z

    goto :goto_0

    .line 15
    :pswitch_7
    iget-object v1, p0, Lcom/sogou/androidtool/details/DialogReport$2;->this$0:Lcom/sogou/androidtool/details/DialogReport;

    invoke-static {v1}, Lcom/sogou/androidtool/details/DialogReport;->access$300(Lcom/sogou/androidtool/details/DialogReport;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CheckBox;->performClick()Z

    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/details/DialogReport$2;->this$0:Lcom/sogou/androidtool/details/DialogReport;

    invoke-static {p1}, Lcom/sogou/androidtool/details/DialogReport;->access$1200(Lcom/sogou/androidtool/details/DialogReport;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v1, Lcom/sogou/androidtool/details/DialogReport$2$1;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/details/DialogReport$2$1;-><init>(Lcom/sogou/androidtool/details/DialogReport$2;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
