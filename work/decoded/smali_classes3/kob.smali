.class public Lkob;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lzob$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/imageselector/ImageSelectorActivity;->fv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/imageselector/ImageSelectorActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/imageselector/ImageSelectorActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkob;->this$0:Lcom/sohu/inputmethod/imageselector/ImageSelectorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sohu/inputmethod/imageselector/entry/Image;I)V
    .locals 9

    const v0, 0xc287

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object p1, Lkob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/imageselector/entry/Image;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ca7

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lkob;->this$0:Lcom/sohu/inputmethod/imageselector/ImageSelectorActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/imageselector/ImageSelectorActivity;->b(Lcom/sohu/inputmethod/imageselector/ImageSelectorActivity;)Lzob;

    move-result-object v1

    invoke-virtual {v1}, Lzob;->getData()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1, v1, p2}, Lcom/sohu/inputmethod/imageselector/ImageSelectorActivity;->a(Lcom/sohu/inputmethod/imageselector/ImageSelectorActivity;Ljava/util/ArrayList;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
