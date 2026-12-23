.class public Loob;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LCob$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/imageselector/PreviewActivity;->initViewPager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/imageselector/PreviewActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/imageselector/PreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loob;->this$0:Lcom/sohu/inputmethod/imageselector/PreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/sohu/inputmethod/imageselector/entry/Image;)V
    .locals 9

    const v0, 0xc2a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Loob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Lcom/sohu/inputmethod/imageselector/entry/Image;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7cbb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Loob;->this$0:Lcom/sohu/inputmethod/imageselector/PreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/imageselector/PreviewActivity;->c(Lcom/sohu/inputmethod/imageselector/PreviewActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Loob;->this$0:Lcom/sohu/inputmethod/imageselector/PreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/imageselector/PreviewActivity;->d(Lcom/sohu/inputmethod/imageselector/PreviewActivity;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Loob;->this$0:Lcom/sohu/inputmethod/imageselector/PreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/imageselector/PreviewActivity;->e(Lcom/sohu/inputmethod/imageselector/PreviewActivity;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
