.class public LKQb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TYPE_DEFAULT:I = 0x0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final jah:Ljava/lang/String; = "http://shouji.sogou.com/wap/htmls/appletAuth/index.html"

.field public static final kah:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static qa(ILjava/lang/String;)V
    .locals 10

    const v0, 0xec16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p1, v2, v9

    sget-object p1, LKQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa3b3

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p1}, LZma;->Z(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-ne p0, v9, :cond_1

    const/16 p0, 0xb76

    .line 2
    invoke-static {p0}, LQzb;->pingbackB(I)V

    .line 3
    :cond_1
    sget-object p0, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    const-string p1, "http://shouji.sogou.com/wap/htmls/appletAuth/index.html"

    const-string v1, "1"

    const v2, 0x7f0e01ef

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "1,2"

    invoke-static {p0, p1, v1, v2, v3}, LgP;->openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-ne p0, v9, :cond_3

    const/16 p0, 0xb75

    .line 4
    invoke-static {p0}, LQzb;->pingbackB(I)V

    .line 5
    :cond_3
    sget-object p0, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    new-instance p1, LJQb;

    invoke-direct {p1}, LJQb;-><init>()V

    const/16 v1, 0x8

    invoke-static {p0, p1, v1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->a(Landroid/content/Context;Lcom/sohu/inputmethod/account/AccountLoginActivity$d;I)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
