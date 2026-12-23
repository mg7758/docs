.class public LtT;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/expressionplugin/pic/PicPackageDetailView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAT;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LAT;


# direct methods
.method public constructor <init>(LAT;)V
    .locals 0

    .line 1
    iput-object p1, p0, LtT;->this$0:LAT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ea(I)V
    .locals 9

    const/16 v0, 0x5d0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LtT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2330

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtT;->this$0:LAT;

    invoke-static {v1}, LAT;->i(LAT;)LNZ;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LtT;->this$0:LAT;

    invoke-static {v1}, LAT;->i(LAT;)LNZ;

    move-result-object v1

    iget-object v2, p0, LtT;->this$0:LAT;

    invoke-static {v2}, LAT;->a(LAT;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LtT;->this$0:LAT;

    invoke-static {v3}, LAT;->b(LAT;)Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/expressionplugin/pic/PicPackageDetailView;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p1, v3}, LNZ;->f(Landroid/content/Context;ILjava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
