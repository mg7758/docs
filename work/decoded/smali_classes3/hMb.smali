.class public LhMb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LmMb;->E_b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LmMb;

.field public final synthetic uRg:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(LmMb;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, LhMb;->this$0:LmMb;

    iput-object p2, p0, LhMb;->uRg:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xe5c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LhMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e14

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eq p2, p1, :cond_4

    const/4 v3, 0x3

    if-ne p2, v3, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v3, p0, LhMb;->uRg:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    if-lt v1, v4, :cond_2

    iget v4, v3, Landroid/graphics/Rect;->right:I

    if-gt v1, v4, :cond_2

    iget v1, v3, Landroid/graphics/Rect;->top:I

    if-lt v2, v1, :cond_2

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    if-gt v2, v1, :cond_2

    if-nez p2, :cond_3

    .line 5
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p2

    invoke-virtual {p2}, LcN;->CPa()V

    .line 6
    iget-object p2, p0, LhMb;->this$0:LmMb;

    invoke-static {p2}, LmMb;->a(LmMb;)Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 7
    iget-object p2, p0, LhMb;->this$0:LmMb;

    invoke-static {p2}, LmMb;->a(LmMb;)Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->setSpaceKeyPressed(Z)V

    .line 8
    iget-object p1, p0, LhMb;->this$0:LmMb;

    invoke-static {p1}, LmMb;->a(LmMb;)Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->invalidate()V

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    .line 9
    iget-object p1, p0, LhMb;->this$0:LmMb;

    invoke-virtual {p1}, LmMb;->s_b()V

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 11
    :cond_4
    :goto_1
    iget-object p1, p0, LhMb;->this$0:LmMb;

    invoke-virtual {p1}, LmMb;->s_b()V

    .line 12
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object p1

    const/16 p2, 0x12c

    invoke-virtual {p1, p2}, LtFb;->iy(I)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
