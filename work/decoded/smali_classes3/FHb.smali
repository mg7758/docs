.class public LFHb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LXnb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/MainImeServiceDel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Wa(I)V
    .locals 10

    const v0, 0xde9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LFHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ne p1, v1, :cond_1

    const/4 v9, 0x1

    .line 1
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->kLb()LoIb;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->kLb()LoIb;

    move-result-object p1

    invoke-virtual {p1, v9}, LoIb;->oj(Z)V

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->kLb()LoIb;

    move-result-object p1

    invoke-virtual {p1, v9}, LaMb;->setFootnoteShown(Z)V

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setThreeCandidateViewShowFootnote(Z)V

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->kLb()LoIb;

    move-result-object p1

    invoke-virtual {p1}, LMEa;->invalidate()V

    .line 6
    :cond_2
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p1}, LXnb;->getInstance(Landroid/content/Context;)LXnb;

    move-result-object p1

    invoke-virtual {p1}, LXnb;->bJb()I

    move-result p1

    .line 7
    iget-object v2, p0, LFHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v2, LlEb;->pQe:LvGb;

    invoke-virtual {v2}, LvGb;->Qc()I

    move-result v2

    invoke-static {v2}, LsPa;->getKeyboardType(I)I

    move-result v2

    .line 8
    iget-object v3, p0, LFHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v3, v3, LlEb;->pQe:LvGb;

    invoke-virtual {v3}, LvGb;->Df()I

    move-result v3

    const/4 v4, 0x2

    if-eqz v9, :cond_7

    if-ne p1, v1, :cond_5

    .line 9
    invoke-static {v3}, LsPa;->isWubiIME(I)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {v3}, LsPa;->isLatinIME(I)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 v1, 0x2

    const/4 v3, 0x2

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v1, 0x2

    goto :goto_1

    :cond_5
    if-ne p1, v4, :cond_6

    goto :goto_1

    :cond_6
    move v1, v2

    goto :goto_1

    .line 11
    :cond_7
    iget-object p1, p0, LFHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object p1, p1, LlEb;->pQe:LvGb;

    sget-boolean v1, LlEb;->KPe:Z

    invoke-virtual {p1, v3, v1}, LvGb;->La(IZ)I

    move-result v1

    .line 12
    :goto_1
    iget-object p1, p0, LFHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1, v1, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;II)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
