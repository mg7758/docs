.class public LrTa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LuTa;-><init>(Landroid/content/Context;IZLvTa;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic fpf:I

.field public final synthetic this$0:LuTa;

.field public final synthetic val$id:Ljava/lang/String;


# direct methods
.method public constructor <init>(LuTa;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LrTa;->this$0:LuTa;

    iput p2, p0, LrTa;->fpf:I

    iput-object p3, p0, LrTa;->val$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xa7d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LrTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x650d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LrTa;->this$0:LuTa;

    invoke-static {p1}, LuTa;->b(LuTa;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    iget v1, p0, LrTa;->fpf:I

    invoke-virtual {p1, v1}, LDSa;->wt(I)L_bb;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, LrTa;->val$id:Ljava/lang/String;

    invoke-virtual {p1, v1}, L_bb;->mv(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, LrTa;->this$0:LuTa;

    invoke-static {v1}, LuTa;->b(LuTa;)Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x24

    invoke-static {v1, p1, v2}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 4
    :cond_1
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object p1

    invoke-virtual {p1}, LdTa;->Czb()I

    move-result p1

    sget v1, LdTa;->Yof:I

    if-ne p1, v1, :cond_2

    .line 5
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object p1

    sget v1, LdTa;->Xof:I

    invoke-virtual {p1, v1}, LdTa;->Nt(I)V

    .line 6
    :cond_2
    iget-object p1, p0, LrTa;->this$0:LuTa;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
