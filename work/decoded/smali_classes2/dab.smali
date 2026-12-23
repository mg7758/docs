.class public Ldab;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->initWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ym()V
    .locals 9

    const v0, 0xaf63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bcc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ldab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)Landroid/widget/RelativeLayout;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lkab;->d(Landroid/view/ViewGroup;I)Lkab$a;

    move-result-object v1

    iget-object v2, p0, Ldab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    iget-object v2, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v3, LPRa;->flx_mini_program_notice_title:I

    .line 2
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkab$a;->setTitle(Ljava/lang/String;)Lkab$a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u201c"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ldab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    .line 3
    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->d(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)LGZa;

    move-result-object v3

    iget-object v3, v3, LGZa;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u201d"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ldab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    iget-object v3, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v4, LPRa;->flx_mini_program_notice_request_clipboard:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkab$a;->setMessage(Ljava/lang/String;)Lkab$a;

    move-result-object v1

    iget-object v2, p0, Ldab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    iget-object v2, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v3, LPRa;->flx_mini_program_notice_positive:I

    .line 4
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkab$a;->rv(Ljava/lang/String;)Lkab$a;

    move-result-object v1

    new-instance v2, Laab;

    invoke-direct {v2, p0}, Laab;-><init>(Ldab;)V

    invoke-virtual {v1, v2}, Lkab$a;->t(Ljava/lang/Runnable;)Lkab$a;

    move-result-object v1

    iget-object v2, p0, Ldab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    iget-object v2, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v3, LPRa;->flx_mini_program_notice_negative:I

    .line 5
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkab$a;->qv(Ljava/lang/String;)Lkab$a;

    move-result-object v1

    new-instance v2, L__a;

    invoke-direct {v2, p0}, L__a;-><init>(Ldab;)V

    invoke-virtual {v1, v2}, Lkab$a;->s(Ljava/lang/Runnable;)Lkab$a;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lkab$a;->build()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v2, p0, Ldab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;Landroid/view/View;)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 10

    const v0, 0xaf64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Ldab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6bcd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ldab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->e(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-static {v1, v9}, Lkab;->d(Landroid/view/ViewGroup;I)Lkab$a;

    move-result-object v1

    iget-object v2, p0, Ldab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    iget-object v2, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v3, LPRa;->flx_mini_program_notice_title:I

    .line 2
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkab$a;->setTitle(Ljava/lang/String;)Lkab$a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u201c"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ldab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    .line 3
    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->d(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;)LGZa;

    move-result-object v3

    iget-object v3, v3, LGZa;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u201d"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ldab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    iget-object v3, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v4, LPRa;->flx_mini_program_notice_request_phone:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lkab$a;->setMessage(Ljava/lang/String;)Lkab$a;

    move-result-object p1

    iget-object v1, p0, Ldab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v2, LPRa;->flx_mini_program_notice_positive:I

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lkab$a;->rv(Ljava/lang/String;)Lkab$a;

    move-result-object p1

    new-instance v1, Lcab;

    invoke-direct {v1, p0, p2}, Lcab;-><init>(Ldab;Z)V

    invoke-virtual {p1, v1}, Lkab$a;->t(Ljava/lang/Runnable;)Lkab$a;

    move-result-object p1

    iget-object p2, p0, Ldab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    iget-object p2, p2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->mContext:Landroid/content/Context;

    sget v1, LPRa;->flx_mini_program_notice_negative:I

    .line 5
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkab$a;->qv(Ljava/lang/String;)Lkab$a;

    move-result-object p1

    new-instance p2, Lbab;

    invoke-direct {p2, p0}, Lbab;-><init>(Ldab;)V

    invoke-virtual {p1, p2}, Lkab$a;->s(Ljava/lang/Runnable;)Lkab$a;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lkab$a;->build()Landroid/view/View;

    move-result-object p1

    .line 7
    iget-object p2, p0, Ldab;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    invoke-static {p2, p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->a(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;Landroid/view/View;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
