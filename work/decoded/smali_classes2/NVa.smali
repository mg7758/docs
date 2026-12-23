.class public LNVa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LJSa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYVa;->a(Ljava/lang/String;LLSa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic bof:LLSa;

.field public final synthetic cof:Z

.field public final synthetic dof:Z

.field public final synthetic lvc:Ljava/lang/String;

.field public final synthetic this$0:LYVa;


# direct methods
.method public constructor <init>(LYVa;LLSa;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNVa;->this$0:LYVa;

    iput-object p2, p0, LNVa;->bof:LLSa;

    iput-boolean p3, p0, LNVa;->cof:Z

    iput-boolean p4, p0, LNVa;->dof:Z

    iput-object p5, p0, LNVa;->lvc:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Z)V
    .locals 11

    const v0, 0xa98b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LNVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x668d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 1
    iget-object p2, p0, LNVa;->bof:LLSa;

    invoke-interface {p2, p1}, LLSa;->m(Ljava/lang/Object;)V

    .line 2
    iget-boolean p1, p0, LNVa;->cof:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, LNVa;->dof:Z

    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, LNVa;->this$0:LYVa;

    iget-object p2, p0, LNVa;->lvc:Ljava/lang/String;

    invoke-virtual {p1, p2, v10}, LYVa;->La(Ljava/lang/String;Z)V

    goto :goto_0

    .line 4
    :cond_1
    iget-boolean p1, p0, LNVa;->cof:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, LNVa;->dof:Z

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, LNVa;->this$0:LYVa;

    iget-object p2, p0, LNVa;->lvc:Ljava/lang/String;

    invoke-virtual {p1, p2, v9}, LYVa;->La(Ljava/lang/String;Z)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
