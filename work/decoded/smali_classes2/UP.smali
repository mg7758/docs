.class public LUP;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaQ;->sa(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LaQ;

.field public final synthetic uqd:Ljava/util/List;


# direct methods
.method public constructor <init>(LaQ;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUP;->this$0:LaQ;

    iput-object p2, p0, LUP;->uqd:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x59c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUP;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2067

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LUP;->this$0:LaQ;

    invoke-static {v2}, LaQ;->b(LaQ;)I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LUP;->uqd:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object v1, p0, LUP;->this$0:LaQ;

    invoke-static {v1, v3}, LaQ;->b(LaQ;Z)V

    .line 5
    iget-object v1, p0, LUP;->this$0:LaQ;

    iget-object v2, p0, LUP;->uqd:Ljava/util/List;

    invoke-static {v1, v2}, LaQ;->a(LaQ;Ljava/util/List;)V

    goto :goto_1

    .line 6
    :cond_3
    :goto_0
    iget-object v2, p0, LUP;->this$0:LaQ;

    invoke-static {v2, v1}, LaQ;->b(LaQ;Z)V

    .line 7
    iget-object v1, p0, LUP;->this$0:LaQ;

    sget v2, LzP;->no_collect_pkg:I

    sget v4, LzP;->no_collect_bottom_button_text:I

    invoke-virtual {v1, v3, v2, v4}, LaQ;->n(III)V

    .line 8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
