.class public LPhb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public VOf:Ljava/lang/String;

.field public WOf:Z

.field public XOf:D

.field public YOf:Ljava/lang/String;

.field public ZOf:Ljava/lang/String;

.field public _Of:I

.field public aPf:Z

.field public bPf:I

.field public id:Ljava/lang/String;

.field public imageUrl:Ljava/lang/String;

.field public label:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public rM:Ljava/lang/String;

.field public rN:D

.field public size_ratio:F


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;)V
    .locals 3

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xb8e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    iput v1, p0, LPhb;->size_ratio:F

    const/4 v1, -0x1

    .line 19
    iput v1, p0, LPhb;->_Of:I

    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, LPhb;->WOf:Z

    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LPhb;->id:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LPhb;->name:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;->getImg()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LPhb;->imageUrl:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;->getOriginal_price()D

    move-result-wide v1

    iput-wide v1, p0, LPhb;->XOf:D

    .line 25
    invoke-virtual {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;->getReal_price()D

    move-result-wide v1

    iput-wide v1, p0, LPhb;->rN:D

    .line 26
    invoke-virtual {p0}, LPhb;->NEb()V

    .line 27
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/sohu/inputmethod/fontmall/FontContentBean;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xb8e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    iput v1, p0, LPhb;->size_ratio:F

    const/4 v1, -0x1

    .line 3
    iput v1, p0, LPhb;->_Of:I

    .line 4
    iput-object p1, p0, LPhb;->rM:Ljava/lang/String;

    .line 5
    iput-object p2, p0, LPhb;->VOf:Ljava/lang/String;

    .line 6
    iput-boolean p3, p0, LPhb;->WOf:Z

    if-eqz p4, :cond_0

    .line 7
    invoke-virtual {p4}, Lcom/sohu/inputmethod/fontmall/FontContentBean;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LPhb;->id:Ljava/lang/String;

    .line 8
    invoke-virtual {p4}, Lcom/sohu/inputmethod/fontmall/FontContentBean;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LPhb;->name:Ljava/lang/String;

    .line 9
    invoke-virtual {p4}, Lcom/sohu/inputmethod/fontmall/FontContentBean;->getImg()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LPhb;->imageUrl:Ljava/lang/String;

    .line 10
    invoke-virtual {p4}, Lcom/sohu/inputmethod/fontmall/FontContentBean;->getLabel()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LPhb;->label:Ljava/lang/String;

    .line 11
    invoke-virtual {p4}, Lcom/sohu/inputmethod/fontmall/FontContentBean;->getOriginal_price()D

    move-result-wide p1

    iput-wide p1, p0, LPhb;->XOf:D

    .line 12
    invoke-virtual {p4}, Lcom/sohu/inputmethod/fontmall/FontContentBean;->getReal_price()D

    move-result-wide p1

    iput-wide p1, p0, LPhb;->rN:D

    .line 13
    invoke-virtual {p0}, LPhb;->NEb()V

    .line 14
    invoke-virtual {p4}, Lcom/sohu/inputmethod/fontmall/FontContentBean;->getShare_unlock()I

    move-result p1

    iput p1, p0, LPhb;->bPf:I

    .line 15
    invoke-virtual {p4}, Lcom/sohu/inputmethod/fontmall/FontContentBean;->getSize_ratio()F

    move-result p1

    iput p1, p0, LPhb;->size_ratio:F

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final NEb()V
    .locals 9

    const v0, 0xb8e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x742b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-wide v1, p0, LPhb;->XOf:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x3f847ae140000000L    # 0.009999999776482582

    cmpl-double v5, v1, v3

    if-ltz v5, :cond_1

    .line 2
    iget-wide v1, p0, LPhb;->XOf:D

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LPhb;->YOf:Ljava/lang/String;

    .line 3
    :cond_1
    iget-wide v1, p0, LPhb;->rN:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v5, v1, v3

    if-gez v5, :cond_2

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, LPhb;->aPf:Z

    goto :goto_0

    .line 5
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u00a5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LPhb;->rN:D

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LPhb;->ZOf:Ljava/lang/String;

    .line 6
    iget-object v1, p0, LPhb;->ZOf:Ljava/lang/String;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_3

    .line 7
    iput v1, p0, LPhb;->_Of:I

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
