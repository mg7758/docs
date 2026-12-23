.class public LHfb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LMfb$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->Ia(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Jmd:I

.field public final synthetic Kmd:I

.field public final synthetic Lmd:I

.field public final synthetic Mmd:I

.field public final synthetic this$1:Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, LHfb;->this$1:Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;

    iput p2, p0, LHfb;->Jmd:I

    iput p3, p0, LHfb;->Kmd:I

    iput p4, p0, LHfb;->Lmd:I

    iput p5, p0, LHfb;->Mmd:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(LMfb;)V
    .locals 9

    const v0, 0xb611

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHfb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LMfb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7177

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, LMfb;->getAnimatedFraction()F

    move-result p1

    .line 2
    iget-object v1, p0, LHfb;->this$1:Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;

    iget v2, p0, LHfb;->Jmd:I

    iget v3, p0, LHfb;->Kmd:I

    sub-int/2addr v3, v2

    int-to-float v3, v3

    mul-float v3, v3, p1

    .line 3
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v2, v3

    iget v3, p0, LHfb;->Lmd:I

    iget v4, p0, LHfb;->Mmd:I

    sub-int/2addr v4, v3

    int-to-float v4, v4

    mul-float p1, p1, v4

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr v3, p1

    .line 5
    invoke-static {v1, v2, v3}, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->a(Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;II)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
