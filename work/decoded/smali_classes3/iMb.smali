.class public LiMb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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
.field public final synthetic dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public final synthetic this$0:LmMb;


# direct methods
.method public constructor <init>(LmMb;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 0

    .line 1
    iput-object p1, p0, LiMb;->this$0:LmMb;

    iput-object p2, p0, LiMb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 10

    const v0, 0xe5c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LiMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e15

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p1, p0, LiMb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object p1, p1, LlEb;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x39

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object p1, p0, LiMb;->this$0:LmMb;

    invoke-static {p1}, LmMb;->a(LmMb;)Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LiMb;->this$0:LmMb;

    invoke-static {p1}, LmMb;->a(LmMb;)Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->setVoiceInputIntroViewVisibility(I)V

    .line 4
    iget-object p1, p0, LiMb;->this$0:LmMb;

    invoke-static {p1}, LmMb;->a(LmMb;)Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 5
    iget-object p1, p0, LiMb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v1, -0x6a

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->us(I)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
