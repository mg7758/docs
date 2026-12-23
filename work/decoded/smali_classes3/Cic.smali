.class public LCic;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/wallpaper/ImageViewTouchBase;->setImageRotateBitmapResetBase(LDic;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic rQh:Z

.field public final synthetic this$0:Lcom/sohu/inputmethod/wallpaper/ImageViewTouchBase;

.field public final synthetic val$bitmap:LDic;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/wallpaper/ImageViewTouchBase;LDic;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LCic;->this$0:Lcom/sohu/inputmethod/wallpaper/ImageViewTouchBase;

    iput-object p2, p0, LCic;->val$bitmap:LDic;

    iput-boolean p3, p0, LCic;->rQh:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x102c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb7ca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LCic;->this$0:Lcom/sohu/inputmethod/wallpaper/ImageViewTouchBase;

    iget-object v2, p0, LCic;->val$bitmap:LDic;

    iget-boolean v3, p0, LCic;->rQh:Z

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/wallpaper/ImageViewTouchBase;->setImageRotateBitmapResetBase(LDic;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
