.class public LJVa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LISa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKVa;->zt(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Cyf:I

.field public final synthetic Dyf:I

.field public final synthetic this$1:LKVa;


# direct methods
.method public constructor <init>(LKVa;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LJVa;->this$1:LKVa;

    iput p2, p0, LJVa;->Dyf:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget p1, p0, LJVa;->Dyf:I

    iput p1, p0, LJVa;->Cyf:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Z)V
    .locals 11

    const v0, 0xa986

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LJVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6688

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LJVa;->Cyf:I

    iget-object v2, p0, LJVa;->this$1:LKVa;

    iget-object v3, v2, LKVa;->this$0:LYVa;

    iget v3, v3, LYVa;->mPosition:I

    if-eq v1, v3, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    .line 2
    iget-object p2, v2, LKVa;->bof:LLSa;

    invoke-interface {p2, p1}, LLSa;->m(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, LJVa;->this$1:LKVa;

    iget-boolean p2, p1, LKVa;->cof:Z

    if-nez p2, :cond_3

    iget-boolean p2, p1, LKVa;->dof:Z

    if-nez p2, :cond_3

    .line 4
    iget-object p2, p1, LKVa;->this$0:LYVa;

    iget-object p1, p1, LKVa;->lvc:Ljava/lang/String;

    invoke-virtual {p2, p1, v10}, LYVa;->La(Ljava/lang/String;Z)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, LJVa;->this$1:LKVa;

    iget-object p1, p1, LKVa;->bof:LLSa;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, LLSa;->m(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, LJVa;->this$1:LKVa;

    iget-boolean p2, p1, LKVa;->cof:Z

    if-nez p2, :cond_3

    iget-boolean p2, p1, LKVa;->dof:Z

    if-nez p2, :cond_3

    .line 7
    iget-object p2, p1, LKVa;->this$0:LYVa;

    iget-object p1, p1, LKVa;->lvc:Ljava/lang/String;

    invoke-virtual {p2, p1, v9}, LYVa;->La(Ljava/lang/String;Z)V

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
