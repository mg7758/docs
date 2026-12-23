.class public LnT;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAT;->a(Ljava/util/List;ZZLjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Mtd:Z

.field public final synthetic brd:Z

.field public final synthetic crd:Z

.field public final synthetic this$0:LAT;

.field public final synthetic val$data:Ljava/util/List;


# direct methods
.method public constructor <init>(LAT;Ljava/util/List;ZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, LnT;->this$0:LAT;

    iput-object p2, p0, LnT;->val$data:Ljava/util/List;

    iput-boolean p3, p0, LnT;->Mtd:Z

    iput-boolean p4, p0, LnT;->brd:Z

    iput-boolean p5, p0, LnT;->crd:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x5d04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2328

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LnT;->this$0:LAT;

    invoke-static {v1}, LAT;->b(LAT;)Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2
    iget-object v1, p0, LnT;->val$data:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, LnT;->this$0:LAT;

    invoke-static {v1}, LAT;->b(LAT;)Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    move-result-object v1

    iget-object v2, p0, LnT;->val$data:Ljava/util/List;

    iget-boolean v3, p0, LnT;->brd:Z

    iget-boolean v4, p0, LnT;->crd:Z

    invoke-virtual {v1, v2, v3, v4}, Lcom/sogou/expressionplugin/pic/PicPackageDetailView;->a(Ljava/util/List;ZZ)V

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    iget-object v1, p0, LnT;->this$0:LAT;

    invoke-static {v1}, LAT;->b(LAT;)Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    move-result-object v1

    iget-boolean v2, p0, LnT;->Mtd:Z

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/pic/PicPackageDetailView;->Nc(Z)V

    .line 5
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
