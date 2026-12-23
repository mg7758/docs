.class public LlDb;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LlDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 10

    const v0, 0xd6a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LlDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e4a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LlDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->c(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Z)Z

    .line 2
    iget-object p1, p0, LlDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->s(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    invoke-virtual {p1, v9}, LKDb;->co(Z)V

    .line 3
    iget-object p1, p0, LlDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->s(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    iget-object p2, p0, LlDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->F(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Z

    move-result p2

    invoke-virtual {p1, p2}, LKDb;->setHasSensitiveInfo(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lrga;)V
    .locals 10

    const v0, 0xd6a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LlDb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v9

    const-class p2, Lrga;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8e49

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LlDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {p2, v9}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->c(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;Z)Z

    .line 2
    iget-object p2, p0, LlDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->s(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p2

    invoke-virtual {p2, p1}, LKDb;->co(Z)V

    .line 3
    iget-object p1, p0, LlDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->s(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LKDb;->getInstance(Landroid/content/Context;)LKDb;

    move-result-object p1

    iget-object p2, p0, LlDb;->this$0:Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;->F(Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;)Z

    move-result p2

    invoke-virtual {p1, p2}, LKDb;->setHasSensitiveInfo(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
