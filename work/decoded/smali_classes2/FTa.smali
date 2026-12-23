.class public final LFTa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LKk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGTa;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LISa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LKk<",
        "Ljk;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic spf:LIk;

.field public final synthetic tpf:Ljava/lang/String;

.field public final synthetic val$listener:LISa;


# direct methods
.method public constructor <init>(LIk;Ljava/lang/String;LISa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFTa;->spf:LIk;

    iput-object p2, p0, LFTa;->tpf:Ljava/lang/String;

    iput-object p3, p0, LFTa;->val$listener:LISa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljk;)V
    .locals 10

    const v0, 0xa81b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LFTa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljk;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6546

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object v2, p0, LFTa;->spf:LIk;

    invoke-virtual {v2, p1}, LIk;->setComposition(Ljk;)Z

    .line 2
    iget-object p1, p0, LFTa;->spf:LIk;

    invoke-virtual {p1}, LIk;->In()V

    .line 3
    iget-object p1, p0, LFTa;->spf:LIk;

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, LIk;->setRepeatCount(I)V

    .line 4
    invoke-static {}, LDTa;->getInstance()LDTa;

    move-result-object p1

    iget-object v2, p0, LFTa;->tpf:Ljava/lang/String;

    iget-object v3, p0, LFTa;->spf:LIk;

    invoke-virtual {p1, v2, v3}, LDTa;->a(Ljava/lang/String;LIk;)V

    .line 5
    iget-object p1, p0, LFTa;->val$listener:LISa;

    iget-object v2, p0, LFTa;->spf:LIk;

    invoke-interface {p1, v2, v1}, LISa;->a(Ljava/lang/Object;Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, LFTa;->val$listener:LISa;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v9}, LISa;->a(Ljava/lang/Object;Z)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 1

    const v0, 0xa81c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljk;

    invoke-virtual {p0, p1}, LFTa;->c(Ljk;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
