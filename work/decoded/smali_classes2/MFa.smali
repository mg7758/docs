.class public LMFa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNFa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LNFa;


# direct methods
.method public constructor <init>(LNFa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMFa;->this$0:LNFa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x98eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x56ba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, LMFa;->this$0:LNFa;

    invoke-static {p1, v1}, LNFa;->a(LNFa;I)V

    .line 3
    iget-object p1, p0, LMFa;->this$0:LNFa;

    invoke-static {p1}, LNFa;->c(LNFa;)V

    goto :goto_0

    .line 4
    :sswitch_1
    iget-object p1, p0, LMFa;->this$0:LNFa;

    const/4 v1, 0x4

    invoke-static {p1, v1}, LNFa;->a(LNFa;I)V

    .line 5
    iget-object p1, p0, LMFa;->this$0:LNFa;

    invoke-static {p1}, LNFa;->c(LNFa;)V

    goto :goto_0

    .line 6
    :sswitch_2
    iget-object p1, p0, LMFa;->this$0:LNFa;

    const/4 v1, 0x3

    invoke-static {p1, v1}, LNFa;->a(LNFa;I)V

    .line 7
    iget-object p1, p0, LMFa;->this$0:LNFa;

    invoke-static {p1}, LNFa;->c(LNFa;)V

    goto :goto_0

    .line 8
    :sswitch_3
    iget-object p1, p0, LMFa;->this$0:LNFa;

    invoke-virtual {p1}, LML;->dismiss()V

    .line 9
    iget-object p1, p0, LMFa;->this$0:LNFa;

    invoke-static {p1}, LNFa;->b(LNFa;)V

    goto :goto_0

    .line 10
    :sswitch_4
    iget-object p1, p0, LMFa;->this$0:LNFa;

    const/4 v1, 0x5

    invoke-static {p1, v1}, LNFa;->a(LNFa;I)V

    .line 11
    iget-object p1, p0, LMFa;->this$0:LNFa;

    invoke-static {p1}, LNFa;->c(LNFa;)V

    goto :goto_0

    .line 12
    :sswitch_5
    iget-object p1, p0, LMFa;->this$0:LNFa;

    iget-boolean v2, p1, LNFa;->Nec:Z

    xor-int/2addr v1, v2

    iput-boolean v1, p1, LNFa;->Nec:Z

    .line 13
    iget-boolean v1, p1, LNFa;->Nec:Z

    invoke-static {p1, v1}, LNFa;->a(LNFa;Z)V

    goto :goto_0

    .line 14
    :sswitch_6
    iget-object p1, p0, LMFa;->this$0:LNFa;

    invoke-static {p1}, LNFa;->d(LNFa;)V

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f080cc6 -> :sswitch_6
        0x7f080cd4 -> :sswitch_5
        0x7f08103c -> :sswitch_4
        0x7f081050 -> :sswitch_3
        0x7f081078 -> :sswitch_2
        0x7f0810c6 -> :sswitch_1
        0x7f0810d9 -> :sswitch_0
    .end sparse-switch
.end method
