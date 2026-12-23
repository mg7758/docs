.class public LwJa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LyJa;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LyJa;


# direct methods
.method public constructor <init>(LyJa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LwJa;->this$0:LyJa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x9c83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LwJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x599a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LwJa;->this$0:LyJa;

    iget-object p1, p1, LyJa;->xb:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LwJa;->this$0:LyJa;

    iget-object p1, p1, LyJa;->Ab:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, LwJa;->this$0:LyJa;

    invoke-static {p1}, LyJa;->e(LyJa;)Lcom/sohu/inputmethod/account/AccountLoginActivity$f;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LwJa;->this$0:LyJa;

    invoke-static {p1}, LyJa;->e(LyJa;)Lcom/sohu/inputmethod/account/AccountLoginActivity$f;

    move-result-object p1

    iget-object v1, p0, LwJa;->this$0:LyJa;

    iget-object v1, v1, LyJa;->xb:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LwJa;->this$0:LyJa;

    invoke-static {v2}, LyJa;->f(LyJa;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LwJa;->this$0:LyJa;

    iget-object v3, v3, LyJa;->Eb:Lcom/sogou/passportsdk/http/ImageDownloaderListener;

    invoke-interface {p1, v1, v2, v3}, Lcom/sohu/inputmethod/account/AccountLoginActivity$f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/http/ImageDownloaderListener;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
