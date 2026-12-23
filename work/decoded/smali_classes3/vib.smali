.class public Lvib;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/fontmall/FontMallActivity;->lz()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sohu/inputmethod/fontmall/FontMallDataBean;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/fontmall/FontMallActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/fontmall/FontMallActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvib;->this$0:Lcom/sohu/inputmethod/fontmall/FontMallActivity;

    invoke-direct {p0, p2}, Ltga;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const v0, 0xb96e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lvib;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7496

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lvib;->this$0:Lcom/sohu/inputmethod/fontmall/FontMallActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->f(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sohu/inputmethod/fontmall/FontMallDataBean;)V
    .locals 9

    const v0, 0xb96d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lvib;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/fontmall/FontMallDataBean;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7495

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 2
    iget-object p1, p0, Lvib;->this$0:Lcom/sohu/inputmethod/fontmall/FontMallActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->f(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lvib;->this$0:Lcom/sohu/inputmethod/fontmall/FontMallActivity;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->a(Lcom/sohu/inputmethod/fontmall/FontMallActivity;Lcom/sohu/inputmethod/fontmall/FontMallDataBean;)Lcom/sohu/inputmethod/fontmall/FontMallDataBean;

    .line 4
    iget-object p1, p0, Lvib;->this$0:Lcom/sohu/inputmethod/fontmall/FontMallActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->g(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lvib;->this$0:Lcom/sohu/inputmethod/fontmall/FontMallActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontMallActivity;->g(Lcom/sohu/inputmethod/fontmall/FontMallActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Luib;

    invoke-direct {p2, p0}, Luib;-><init>(Lvib;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const v0, 0xb96f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sohu/inputmethod/fontmall/FontMallDataBean;

    invoke-virtual {p0, p1, p2}, Lvib;->a(Ljava/lang/String;Lcom/sohu/inputmethod/fontmall/FontMallDataBean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
