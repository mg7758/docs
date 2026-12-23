.class public LSLa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSLa$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final kXe:I = 0x0

.field public static final lXe:I = 0x1


# instance fields
.field public mListener:LIjc$c;

.field public mXe:LIjc;

.field public nXe:LIjc;


# direct methods
.method public constructor <init>(LSLa$a;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9f02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    new-instance v1, LIjc;

    invoke-direct {v1}, LIjc;-><init>()V

    iput-object v1, p0, LSLa;->mXe:LIjc;

    .line 4
    new-instance v1, LIjc;

    invoke-direct {v1}, LIjc;-><init>()V

    iput-object v1, p0, LSLa;->nXe:LIjc;

    .line 5
    iget-object v1, p0, LSLa;->mXe:LIjc;

    iget v2, p1, LSLa$a;->jXe:I

    invoke-virtual {v1, v2}, LIjc;->Ll(I)V

    .line 6
    iget-object v1, p0, LSLa;->nXe:LIjc;

    iget v2, p1, LSLa$a;->jXe:I

    invoke-virtual {v1, v2}, LIjc;->Ll(I)V

    .line 7
    iget-object v1, p0, LSLa;->mXe:LIjc;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->AD_IMAGE_DOWNLOAD_TEMP_KEYBOARD_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, LIjc;->kk(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LSLa;->nXe:LIjc;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->AD_IMAGE_DOWNLOAD_RESERVE_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, LIjc;->kk(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, LSLa;->mXe:LIjc;

    iget v2, p1, LSLa$a;->dKc:I

    invoke-virtual {v1, v2}, LIjc;->Kl(I)V

    .line 10
    iget-object v1, p0, LSLa;->nXe:LIjc;

    iget v2, p1, LSLa$a;->dKc:I

    invoke-virtual {v1, v2}, LIjc;->Kl(I)V

    .line 11
    iget-object p1, p1, LSLa$a;->listener:LIjc$c;

    iput-object p1, p0, LSLa;->mListener:LIjc$c;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(LSLa$a;LRLa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LSLa;-><init>(LSLa$a;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    const v0, 0x9f03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    sget-object v5, LSLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5c4b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    .line 1
    iget-object p4, p0, LSLa;->mXe:LIjc;

    iget-object v1, p0, LSLa;->mListener:LIjc$c;

    invoke-virtual {p4, p1, p2, p3, v1}, LIjc;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LIjc$c;)V

    goto :goto_0

    :cond_1
    if-ne p4, v9, :cond_2

    .line 2
    iget-object p4, p0, LSLa;->nXe:LIjc;

    iget-object v1, p0, LSLa;->mListener:LIjc$c;

    invoke-virtual {p4, p1, p2, p3, v1}, LIjc;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LIjc$c;)V

    .line 3
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
