.class public final LxJb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LLZa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzJb;->b(ZLandroid/content/Context;ILjava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic RMg:Z

.field public final synthetic SMg:Z

.field public final synthetic YMc:I

.field public final synthetic apa:I

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$list:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;IZILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LxJb;->RMg:Z

    iput-object p2, p0, LxJb;->val$context:Landroid/content/Context;

    iput p3, p0, LxJb;->YMc:I

    iput-boolean p4, p0, LxJb;->SMg:Z

    iput p5, p0, LxJb;->apa:I

    iput-object p6, p0, LxJb;->val$list:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(LGZa;)V
    .locals 9

    const v0, 0xe1c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LxJb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LGZa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a4c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_2

    .line 1
    iget-boolean p1, p0, LxJb;->RMg:Z

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LxJb;->val$context:Landroid/content/Context;

    invoke-static {p1}, LzJb;->wj(Landroid/content/Context;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->FMb()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    sget-object v1, LLZa;->INSTANCE:LLZa;

    invoke-virtual {v1, p1}, LLZa;->g(LGZa;)V

    .line 6
    iget-object v1, p0, LxJb;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    invoke-virtual {v1}, LRs;->Gqa()LOs;

    move-result-object v1

    iget-object p1, p1, LGZa;->SOc:Ljava/lang/String;

    invoke-virtual {v1, p1}, LOs;->load(Ljava/lang/String;)LOs;

    move-result-object p1

    new-instance v1, LwJb;

    invoke-direct {v1, p0}, LwJb;-><init>(LxJb;)V

    .line 7
    invoke-virtual {p1, v1}, LOs;->d(Lxx;)Lxx;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
