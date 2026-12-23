.class public Lpda;
.super Lgba;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;->a(Landroid/content/Context;Ljava/lang/String;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgba<",
        "Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic erd:I

.field public final synthetic this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;

    iput p2, p0, Lpda;->erd:I

    invoke-direct {p0}, Lgba;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZLcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;)V
    .locals 9

    const/16 v0, 0x69af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v5, Lpda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, p2

    const-class p2, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p2, 0x0

    const/16 v6, 0x2e26

    move-object v3, p0

    move-object v4, v5

    move v5, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p2, p0, Lpda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;

    iget v1, p0, Lpda;->erd:I

    invoke-static {p2, p3, v1, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;IZ)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(ZZLrga;)V
    .locals 1

    const/16 v0, 0x69b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p3, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;

    invoke-virtual {p0, p1, p2, p3}, Lpda;->a(ZZLcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xo(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x69b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lpda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e27

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lpda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;

    const/4 v2, 0x0

    iget v3, p0, Lpda;->erd:I

    invoke-static {p1, v2, v3, v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;IZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
