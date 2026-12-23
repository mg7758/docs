.class public Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity$b;
.super Landroid/text/style/ClickableSpan;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "IntroClickableSpan"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public content:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity$b;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity$b;->content:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xec65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa3f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity$b;->content:Ljava/lang/String;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity$b;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->h(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity$b;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->a(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 9

    const v0, 0xec64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/text/TextPaint;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa3f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity$b;->content:Ljava/lang/String;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity$b;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->h(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x48cbf

    .line 2
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
