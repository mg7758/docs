.class public LAFb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LKk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/CandidateCloudView;->ob(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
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
.field public final synthetic EEg:Z

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/CandidateCloudView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LAFb;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    iput-boolean p2, p0, LAFb;->EEg:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljk;)V
    .locals 10

    const v0, 0xd8fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LAFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljk;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9176

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAFb;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->i(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)LCM;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, LAFb;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->i(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)LCM;

    move-result-object v2

    invoke-virtual {v2, p1}, LIk;->setComposition(Ljk;)Z

    .line 3
    iget-object p1, p0, LAFb;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->i(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)LCM;

    move-result-object p1

    sget v2, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->QUb:I

    int-to-float v2, v2

    iget-object v3, p0, LAFb;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->i(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)LCM;

    move-result-object v3

    invoke-virtual {v3}, LIk;->getComposition()Ljk;

    move-result-object v3

    invoke-virtual {v3}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {p1, v2}, LIk;->setScale(F)V

    .line 4
    iget-boolean p1, p0, LAFb;->EEg:Z

    if-nez p1, :cond_1

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->MLb()I

    move-result p1

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    .line 6
    iget-object v2, p0, LAFb;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->i(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)LCM;

    move-result-object v2

    new-instance v3, LOl;

    new-array v4, v1, [Ljava/lang/String;

    const-string v5, "**"

    aput-object v5, v4, v9

    invoke-direct {v3, v4}, LOl;-><init>([Ljava/lang/String;)V

    sget-object v4, LMk;->COLOR:Ljava/lang/Integer;

    new-instance v5, LGn;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v5, v6}, LGn;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4, v5}, LIk;->a(LOl;Ljava/lang/Object;LGn;)V

    .line 7
    iget-object v2, p0, LAFb;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->i(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)LCM;

    move-result-object v2

    new-instance v3, LOl;

    new-array v1, v1, [Ljava/lang/String;

    const-string v4, "**"

    aput-object v4, v1, v9

    invoke-direct {v3, v1}, LOl;-><init>([Ljava/lang/String;)V

    sget-object v1, LMk;->vWj:Ljava/lang/Integer;

    new-instance v4, LGn;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v4, p1}, LGn;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1, v4}, LIk;->a(LOl;Ljava/lang/Object;LGn;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, LAFb;->this$0:Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->i(Lcom/sohu/inputmethod/sogou/CandidateCloudView;)LCM;

    move-result-object p1

    sget-boolean v1, LRHb;->NIg:Z

    invoke-virtual {p1, v1}, LCM;->Mb(Z)V

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 1

    const v0, 0xd8fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljk;

    invoke-virtual {p0, p1}, LAFb;->c(Ljk;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
