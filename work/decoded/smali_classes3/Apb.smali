.class public LApb;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCpb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LCpb;


# direct methods
.method public constructor <init>(LCpb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LApb;->this$0:LCpb;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const v0, 0xc46b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LApb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7e5e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LApb;->this$0:LCpb;

    invoke-static {p2, p1}, LCpb;->a(LCpb;Z)V

    .line 2
    iget-object p1, p0, LApb;->this$0:LCpb;

    invoke-static {p1}, LCpb;->a(LCpb;)LEpb;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LApb;->this$0:LCpb;

    invoke-static {p1}, LCpb;->a(LCpb;)LEpb;

    move-result-object p1

    const/16 p2, -0x2713

    invoke-interface {p1, p2}, LEpb;->onError(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lrga;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    const v0, 0xc46a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LApb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lrga;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7e5d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_4

    .line 1
    iget-object p1, p0, LApb;->this$0:LCpb;

    invoke-virtual {p1, p2}, LCpb;->b(Lrga;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2
    iget-object p1, p0, LApb;->this$0:LCpb;

    invoke-static {p1}, LCpb;->a(LCpb;)LEpb;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LApb;->this$0:LCpb;

    invoke-static {p1}, LCpb;->a(LCpb;)LEpb;

    move-result-object p1

    invoke-interface {p1, p2}, LEpb;->a(Lrga;)V

    .line 4
    :cond_1
    iget-object p1, p0, LApb;->this$0:LCpb;

    invoke-virtual {p1, p2}, LCpb;->c(Lrga;)Ljava/lang/String;

    move-result-object v3

    .line 5
    iget-object p1, p0, LApb;->this$0:LCpb;

    invoke-static {p1, v3}, LCpb;->a(LCpb;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v1

    iget-object p1, p0, LApb;->this$0:LCpb;

    iget-object v2, p1, LCpb;->mContext:Landroid/content/Context;

    const/4 v4, 0x0

    iget-object v5, p1, LCpb;->mResPath:Ljava/lang/String;

    iget-object v6, p1, LCpb;->Ggg:Ljava/lang/String;

    invoke-static {p1}, LCpb;->b(LCpb;)Lfga;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lfga;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, LApb;->this$0:LCpb;

    invoke-static {p1, v9}, LCpb;->a(LCpb;Z)V

    .line 9
    iget-object p1, p0, LApb;->this$0:LCpb;

    invoke-static {p1}, LCpb;->a(LCpb;)LEpb;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 10
    iget-object p1, p0, LApb;->this$0:LCpb;

    invoke-static {p1}, LCpb;->a(LCpb;)LEpb;

    move-result-object p1

    const/16 p2, -0x2711

    invoke-interface {p1, p2}, LEpb;->onError(I)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, LApb;->this$0:LCpb;

    invoke-static {p1}, LCpb;->a(LCpb;)LEpb;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 12
    iget-object p1, p0, LApb;->this$0:LCpb;

    invoke-static {p1}, LCpb;->a(LCpb;)LEpb;

    move-result-object p1

    iget-object p2, p0, LApb;->this$0:LCpb;

    invoke-virtual {p2}, LCpb;->xe()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, LEpb;->mb(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_4
    iget-object p1, p0, LApb;->this$0:LCpb;

    invoke-static {p1, v9}, LCpb;->a(LCpb;Z)V

    .line 14
    iget-object p1, p0, LApb;->this$0:LCpb;

    invoke-static {p1}, LCpb;->a(LCpb;)LEpb;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 15
    iget-object p1, p0, LApb;->this$0:LCpb;

    invoke-static {p1}, LCpb;->a(LCpb;)LEpb;

    move-result-object p1

    const/16 p2, -0x2714

    invoke-interface {p1, p2}, LEpb;->onError(I)V

    .line 16
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
