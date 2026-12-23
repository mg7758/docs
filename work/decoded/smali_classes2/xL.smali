.class public LxL;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/common_components/ui/AlertProgressDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/common_components/ui/AlertProgressDialog;


# direct methods
.method public constructor <init>(Lcom/sogou/common_components/ui/AlertProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, LxL;->this$0:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    const/16 v0, 0x5222

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LxL;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1929

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget-object p1, p0, LxL;->this$0:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-static {p1}, Lcom/sogou/common_components/ui/AlertProgressDialog;->access$000(Lcom/sogou/common_components/ui/AlertProgressDialog;)Landroid/widget/ProgressBar;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LxL;->this$0:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-static {p1}, Lcom/sogou/common_components/ui/AlertProgressDialog;->access$100(Lcom/sogou/common_components/ui/AlertProgressDialog;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LxL;->this$0:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-static {p1}, Lcom/sogou/common_components/ui/AlertProgressDialog;->access$200(Lcom/sogou/common_components/ui/AlertProgressDialog;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    iget-object p1, p0, LxL;->this$0:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-static {p1}, Lcom/sogou/common_components/ui/AlertProgressDialog;->access$000(Lcom/sogou/common_components/ui/AlertProgressDialog;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    .line 4
    iget-object v2, p0, LxL;->this$0:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-static {v2}, Lcom/sogou/common_components/ui/AlertProgressDialog;->access$000(Lcom/sogou/common_components/ui/AlertProgressDialog;)Landroid/widget/ProgressBar;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    const v3, 0x7fffffff

    const-wide/16 v4, 0x0

    const/16 v6, 0x21

    if-ne v2, v3, :cond_2

    .line 5
    iget-object p1, p0, LxL;->this$0:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-static {p1}, Lcom/sogou/common_components/ui/AlertProgressDialog;->access$100(Lcom/sogou/common_components/ui/AlertProgressDialog;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    new-instance p1, Landroid/text/SpannableString;

    iget-object v2, p0, LxL;->this$0:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-static {v2}, Lcom/sogou/common_components/ui/AlertProgressDialog;->access$300(Lcom/sogou/common_components/ui/AlertProgressDialog;)Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {p1, v2, v9, v1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 8
    iget-object v1, p0, LxL;->this$0:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-static {v1}, Lcom/sogou/common_components/ui/AlertProgressDialog;->access$200(Lcom/sogou/common_components/ui/AlertProgressDialog;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_2
    const/4 v3, 0x2

    if-lez v2, :cond_3

    int-to-double v4, p1

    int-to-double v7, v2

    .line 9
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v7

    .line 10
    iget-object v7, p0, LxL;->this$0:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-static {v7}, Lcom/sogou/common_components/ui/AlertProgressDialog;->access$400(Lcom/sogou/common_components/ui/AlertProgressDialog;)Ljava/lang/String;

    move-result-object v7

    .line 11
    iget-object v8, p0, LxL;->this$0:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-static {v8}, Lcom/sogou/common_components/ui/AlertProgressDialog;->access$100(Lcom/sogou/common_components/ui/AlertProgressDialog;)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    iget-object v8, p0, LxL;->this$0:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-static {v8}, Lcom/sogou/common_components/ui/AlertProgressDialog;->access$100(Lcom/sogou/common_components/ui/AlertProgressDialog;)Landroid/widget/TextView;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v3, [Ljava/lang/Object;

    div-int/lit16 p1, p1, 0x400

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v9

    div-int/lit16 v2, v2, 0x400

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "K"

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    new-instance p1, Landroid/text/SpannableString;

    iget-object v2, p0, LxL;->this$0:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-static {v2}, Lcom/sogou/common_components/ui/AlertProgressDialog;->access$300(Lcom/sogou/common_components/ui/AlertProgressDialog;)Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {p1, v2, v9, v1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 15
    iget-object v1, p0, LxL;->this$0:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-static {v1}, Lcom/sogou/common_components/ui/AlertProgressDialog;->access$200(Lcom/sogou/common_components/ui/AlertProgressDialog;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 16
    :cond_3
    iget-object p1, p0, LxL;->this$0:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-static {p1}, Lcom/sogou/common_components/ui/AlertProgressDialog;->access$100(Lcom/sogou/common_components/ui/AlertProgressDialog;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    iget-object p1, p0, LxL;->this$0:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-static {p1}, Lcom/sogou/common_components/ui/AlertProgressDialog;->access$100(Lcom/sogou/common_components/ui/AlertProgressDialog;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v2, p0, LxL;->this$0:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-static {v2}, Lcom/sogou/common_components/ui/AlertProgressDialog;->access$400(Lcom/sogou/common_components/ui/AlertProgressDialog;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v1

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    new-instance p1, Landroid/text/SpannableString;

    iget-object v2, p0, LxL;->this$0:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-static {v2}, Lcom/sogou/common_components/ui/AlertProgressDialog;->access$300(Lcom/sogou/common_components/ui/AlertProgressDialog;)Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {p1, v2, v9, v1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 20
    iget-object v1, p0, LxL;->this$0:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-static {v1}, Lcom/sogou/common_components/ui/AlertProgressDialog;->access$200(Lcom/sogou/common_components/ui/AlertProgressDialog;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
