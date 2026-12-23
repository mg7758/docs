.class public LzIb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LuGb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, LzIb;->this$0:Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZLjava/lang/String;)Z
    .locals 9

    const v0, 0xe11a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LzIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, p2

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v3

    const/4 v5, 0x0

    const v6, 0x9934

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 2
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p2

    invoke-virtual {p2}, Lygb;->tEb()V

    .line 3
    :cond_1
    iget-object p2, p0, LzIb;->this$0:Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->a(Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 4
    iget-object p2, p0, LzIb;->this$0:Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->a(Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    iget-object v1, p0, LzIb;->this$0:Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->a(Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iget-wide v1, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->xSe:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p2, v1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->x(JJ)V

    .line 5
    :cond_2
    iget-object p2, p0, LzIb;->this$0:Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    invoke-virtual {p2, p3}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->zf(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
