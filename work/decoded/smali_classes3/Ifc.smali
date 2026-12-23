.class public LIfc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIfc;->this$0:Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xff5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LIfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x931

    .line 4
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 5
    iget-object p1, p0, LIfc;->this$0:Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->a(Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;)V

    .line 6
    iget-object p1, p0, LIfc;->this$0:Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->a(Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;Z)V

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x932

    .line 7
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 8
    iget-object p1, p0, LIfc;->this$0:Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;->a(Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictLinkHeaderView;Z)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f08120c
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
