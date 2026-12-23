.class public LEQb;
.super LZAa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEQb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mActivity:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

.field public mIC:Lrpb;

.field public mListener:LEQb$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    const v0, 0xec0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lrpb;

    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, LEQb;->mIC:Lrpb;

    .line 3
    instance-of v1, p1, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    if-eqz v1, :cond_0

    .line 4
    check-cast p1, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    iput-object p1, p0, LEQb;->mActivity:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LEQb$a;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, LEQb;-><init>(Landroid/content/Context;)V

    .line 7
    iput-object p2, p0, LEQb;->mListener:LEQb$a;

    return-void
.end method


# virtual methods
.method public onWork(LXAa;)V
    .locals 10

    const v0, 0xec0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LEQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXAa;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa3aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LBQb;->INSTANCE:LBQb;

    iget-object v3, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, LBQb;->kl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, LEQb;->mIC:Lrpb;

    invoke-virtual {p1}, LXAa;->tfb()Lcom/sogou/encryptwall/SogouUrlEncrypt;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Lrpb;->a(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v1, p0, LEQb;->mListener:LEQb$a;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, LBQb;->INSTANCE:LBQb;

    invoke-virtual {v2, p1}, LBQb;->wE(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    iget-object p1, p0, LEQb;->mListener:LEQb$a;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p1, v1}, LEQb$a;->b(Ljava/util/ArrayList;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    iget-object v1, p0, LEQb;->mActivity:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;

    invoke-virtual {v1, p1, v9}, Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationActivity;->u(Ljava/lang/String;I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
