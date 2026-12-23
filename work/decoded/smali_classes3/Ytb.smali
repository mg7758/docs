.class public final LYtb;
.super Landroid/os/AsyncTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZtb;->a(Landroid/graphics/drawable/Drawable;ILZtb$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Woa:I

.field public final synthetic val$callBack:LZtb$a;

.field public final synthetic val$drawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;ILZtb$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYtb;->val$drawable:Landroid/graphics/drawable/Drawable;

    iput p2, p0, LYtb;->Woa:I

    iput-object p3, p0, LYtb;->val$callBack:LZtb$a;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const v0, 0xcbb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LYtb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, [Ljava/lang/Object;

    aput-object p1, v7, v3

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const v6, 0x84f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object p1, p0, LYtb;->val$drawable:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_1
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    iget v3, p0, LYtb;->Woa:I

    invoke-static {v2, p1, v3, v1}, LvK;->a(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 5
    :goto_0
    iget-object v1, p0, LYtb;->val$callBack:LZtb$a;

    if-eqz v1, :cond_2

    .line 6
    invoke-interface {v1, p1}, LZtb$a;->c(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const/4 p1, 0x0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
