.class public LYRb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LJYb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYRb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;FFZ)V
    .locals 0

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;Z)V
    .locals 10

    const v0, 0xed2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, LYRb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4e4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LYRb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->a(Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;)I

    move-result p2

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Fga()[LOYb;

    move-result-object v1

    aget-object v1, v1, v9

    iget v1, v1, LOYb;->value:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-eq p2, v1, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, LYRb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;->Fga()[LOYb;

    move-result-object p1

    aget-object p1, p1, v9

    iget p1, p1, LOYb;->value:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p2, p1}, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->a(Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;I)I

    .line 3
    iget-object p1, p0, LYRb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->a(Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x437f0000    # 255.0f

    mul-float p1, p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ss(I)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/sohu/inputmethod/sogou/seekbar/RangeSeekBar;Z)V
    .locals 0

    return-void
.end method
