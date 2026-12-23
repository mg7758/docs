.class public LHfc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHfc;->this$0:Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xff53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LHfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4db

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f08120c

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, LHfc;->this$0:Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->ua:Landroid/content/Context;

    invoke-static {p1}, LEfc;->tk(Landroid/content/Context;)LEfc;

    move-result-object p1

    invoke-virtual {p1}, LEfc;->Zmc()V

    .line 3
    iget-object p1, p0, LHfc;->this$0:Lcom/sohu/inputmethod/voiceinput/voicedict/view/UserDictButtonHeaderView;

    iget-object p1, p1, Lcom/sohu/inputmethod/voiceinput/voicedict/view/BaseVoiceHeaderView;->ua:Landroid/content/Context;

    invoke-static {p1}, LEfc;->tk(Landroid/content/Context;)LEfc;

    move-result-object p1

    invoke-virtual {p1, v9}, LEfc;->ZB(I)V

    const/16 p1, 0x934

    .line 4
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
