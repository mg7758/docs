.class public LdDa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LjDa;->b(LXCa;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Sue:LXCa;

.field public final synthetic this$0:LjDa;

.field public final synthetic val$dialog:LKDa;


# direct methods
.method public constructor <init>(LjDa;LKDa;LXCa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LdDa;->this$0:LjDa;

    iput-object p2, p0, LdDa;->val$dialog:LKDa;

    iput-object p3, p0, LdDa;->Sue:LXCa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x91bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LdDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x502a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LdDa;->val$dialog:LKDa;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, LKDa;->dismiss()V

    .line 3
    :cond_1
    iget-object p1, p0, LdDa;->this$0:LjDa;

    invoke-static {p1}, LjDa;->a(LjDa;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LoDa;->getInstance(Landroid/content/Context;)LoDa;

    move-result-object p1

    iget-object v2, p0, LdDa;->Sue:LXCa;

    iget-object v2, v2, LXCa;->url:Ljava/lang/String;

    invoke-virtual {p1, v2}, LoDa;->Ur(Ljava/lang/String;)LmDa;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    instance-of v2, p1, LlDa;

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, LdDa;->this$0:LjDa;

    invoke-static {v2}, LjDa;->a(LjDa;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LoDa;->getInstance(Landroid/content/Context;)LoDa;

    move-result-object v2

    invoke-virtual {v2, p1}, LoDa;->e(LmDa;)Z

    .line 6
    :cond_2
    iget-object p1, p0, LdDa;->Sue:LXCa;

    iput v1, p1, LXCa;->status:I

    .line 7
    iput v9, p1, LXCa;->progress:I

    .line 8
    iget-object v2, p0, LdDa;->this$0:LjDa;

    iget-object p1, p1, LXCa;->url:Ljava/lang/String;

    invoke-static {v2, p1}, LjDa;->a(LjDa;Ljava/lang/String;)I

    move-result p1

    invoke-static {v2, v1, p1}, LjDa;->a(LjDa;II)V

    .line 9
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v3

    iget-object v4, p0, LdDa;->Sue:LXCa;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object p1, p0, LdDa;->this$0:LjDa;

    invoke-static {p1}, LjDa;->b(LjDa;)Z

    move-result v7

    iget-object p1, p0, LdDa;->this$0:LjDa;

    invoke-static {p1}, LjDa;->c(LjDa;)Z

    move-result v8

    invoke-virtual/range {v3 .. v8}, LFDa;->a(LXCa;ZZZZ)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
