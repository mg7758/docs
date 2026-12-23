.class public LaW;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LcW;->a(Ljava/lang/String;Ljava/lang/Integer;LcW$a;Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic kdd:Ljava/lang/Integer;

.field public final synthetic ldd:LcW$a;

.field public final synthetic odd:Landroid/graphics/Bitmap;

.field public final synthetic this$0:LcW;

.field public final synthetic zyd:Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;


# direct methods
.method public constructor <init>(LcW;LcW$a;Ljava/lang/Integer;Landroid/graphics/Bitmap;Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, LaW;->this$0:LcW;

    iput-object p2, p0, LaW;->ldd:LcW$a;

    iput-object p3, p0, LaW;->kdd:Ljava/lang/Integer;

    iput-object p4, p0, LaW;->odd:Landroid/graphics/Bitmap;

    iput-object p5, p0, LaW;->zyd:Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x605c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x25eb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LaW;->ldd:LcW$a;

    iget-object v2, p0, LaW;->kdd:Ljava/lang/Integer;

    iget-object v3, p0, LaW;->odd:Landroid/graphics/Bitmap;

    iget-object v4, p0, LaW;->zyd:Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    invoke-interface {v1, v2, v3, v4}, LcW$a;->a(Ljava/lang/Integer;Landroid/graphics/Bitmap;Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
