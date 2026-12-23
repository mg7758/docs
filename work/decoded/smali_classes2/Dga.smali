.class public LDga;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEga;->i(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic cOd:Ljava/util/List;

.field public final synthetic dOd:Ljava/lang/String;

.field public final synthetic this$0:LEga;


# direct methods
.method public constructor <init>(LEga;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDga;->this$0:LEga;

    iput-object p2, p0, LDga;->cOd:Ljava/util/List;

    iput-object p3, p0, LDga;->dOd:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x6dcb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x31e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LDga;->cOd:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 2
    iget-object v5, p0, LDga;->this$0:LEga;

    iget-object v6, p0, LDga;->dOd:Ljava/lang/String;

    invoke-static {v5, v3, v6}, LEga;->a(LEga;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_5

    .line 3
    iget-object v1, p0, LDga;->this$0:LEga;

    const/16 v2, 0xba5

    invoke-static {v1, v2, v4}, LEga;->a(LEga;IZ)V

    const-string v1, "get.sogou.com"

    .line 4
    iget-object v2, p0, LDga;->dOd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p0, LDga;->this$0:LEga;

    const/16 v2, 0xba9

    invoke-static {v1, v2, v4}, LEga;->a(LEga;IZ)V

    goto :goto_1

    :cond_3
    const-string v1, "v2.get.sogou.com"

    .line 6
    iget-object v2, p0, LDga;->dOd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    iget-object v1, p0, LDga;->this$0:LEga;

    const/16 v2, 0xbaa

    invoke-static {v1, v2, v4}, LEga;->a(LEga;IZ)V

    goto :goto_1

    :cond_4
    const-string v1, "worldwide.sogou.com"

    .line 8
    iget-object v2, p0, LDga;->dOd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 9
    iget-object v1, p0, LDga;->this$0:LEga;

    const/16 v2, 0xbab

    invoke-static {v1, v2, v4}, LEga;->a(LEga;IZ)V

    .line 10
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
