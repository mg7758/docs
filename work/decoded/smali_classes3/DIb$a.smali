.class public LDIb$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDIb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PaintNode"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mNext:LDIb$a;

.field public mValue:Landroid/graphics/Paint;

.field public final synthetic this$0:LDIb;


# direct methods
.method public constructor <init>(LDIb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDIb$a;->this$0:LDIb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LDIb$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDIb$a;->mNext:LDIb$a;

    return-void
.end method

.method public clear()V
    .locals 9

    const v0, 0xe125

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDIb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x993e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    iput-object v2, p0, LDIb$a;->mNext:LDIb$a;

    .line 2
    iget-object v3, p0, LDIb$a;->mValue:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v4, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 3
    iget-object v3, p0, LDIb$a;->mValue:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 4
    iget-object v1, p0, LDIb$a;->mValue:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDIb$a;->mValue:Landroid/graphics/Paint;

    return-void
.end method

.method public next()LDIb$a;
    .locals 1

    .line 1
    iget-object v0, p0, LDIb$a;->mNext:LDIb$a;

    return-object v0
.end method

.method public value()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, LDIb$a;->mValue:Landroid/graphics/Paint;

    return-object v0
.end method
