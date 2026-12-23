.class public L_P;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LMQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaQ$a;->g(Landroid/content/Context;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMQ<",
        "Ljava/util/List<",
        "Lcom/sdk/doutu/database/object/PicInfo;",
        ">;>;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LaQ$a;

.field public final synthetic xqd:I


# direct methods
.method public constructor <init>(LaQ$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, L_P;->this$0:LaQ$a;

    iput p2, p0, L_P;->xqd:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pa(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x59d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, L_P;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/util/List;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2076

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, L_P;->this$0:LaQ$a;

    invoke-static {v2}, LaQ$a;->a(LaQ$a;)LaQ;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {v2}, LaQ;->b(LaQ;)I

    move-result v3

    const/4 v4, 0x6

    if-ne v3, v4, :cond_5

    .line 4
    invoke-static {v2}, LaQ;->g(LaQ;)Lcom/sdk/doutu/database/object/ExpPackageInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    iget v3, p0, L_P;->xqd:I

    int-to-long v3, v3

    invoke-static {v2}, LaQ;->g(LaQ;)Lcom/sdk/doutu/database/object/ExpPackageInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_4

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    iget-object v1, p0, L_P;->this$0:LaQ$a;

    invoke-static {v1, p1, v2}, LaQ$a;->a(LaQ$a;Ljava/util/List;LaQ;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_4
    :goto_0
    sget p1, LzP;->doutu_no_data:I

    invoke-virtual {v2, v1, p1}, LaQ;->ta(II)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic q(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x59d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, L_P;->pa(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
