.class public LpFb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/gif/BaseGifImageView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LtFb;->d(LtFb$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public final synthetic this$0:LtFb;

.field public final synthetic val$callBack:LtFb$a;


# direct methods
.method public constructor <init>(LtFb;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;LtFb$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LpFb;->this$0:LtFb;

    iput-object p2, p0, LpFb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iput-object p3, p0, LpFb;->val$callBack:LtFb$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public z(Z)V
    .locals 9

    const v0, 0xd8a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LpFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9104

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LpFb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object p1

    iget-boolean p1, p1, LRHb;->dKg:Z

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, LpFb;->dpa:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object p1

    iput-boolean v1, p1, LRHb;->dKg:Z

    .line 3
    iget-object p1, p0, LpFb;->val$callBack:LtFb$a;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, LtFb$a;->Ld()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
