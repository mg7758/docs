.class public Latb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/platform/PlatformView;->a(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Landroid/view/View;LUsb$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic ldd:LUsb$a;

.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/PlatformView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/PlatformView;LUsb$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latb;->this$0:Lcom/sohu/inputmethod/platform/PlatformView;

    iput-object p2, p0, Latb;->ldd:LUsb$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 9

    const v0, 0xcb12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Latb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8460

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Latb;->ldd:LUsb$a;

    if-eqz v1, :cond_1

    const/16 v2, 0x9

    const/4 v3, 0x1

    .line 2
    invoke-interface {v1, v2, v3}, LUsb$a;->c(IZ)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
