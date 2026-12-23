.class public Lvwb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/TextDirectionActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    const v0, 0xcfa8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lvwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/text/Editable;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8870

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lvwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->a(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lvwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->b(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lvwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->a(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lvwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->h(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lvwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    const-string v2, ""

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->b(Lcom/sohu/inputmethod/settings/TextDirectionActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    iget-object p1, p0, Lvwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->i(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lvwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->j(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)V

    .line 9
    :goto_0
    iget-object p1, p0, Lvwb;->this$0:Lcom/sohu/inputmethod/settings/TextDirectionActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/TextDirectionActivity;->k(Lcom/sohu/inputmethod/settings/TextDirectionActivity;)V

    .line 10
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
