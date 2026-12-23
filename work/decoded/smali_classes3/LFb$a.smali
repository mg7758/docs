.class public LLFb$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLFb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CanvasNode"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mNext:LLFb$a;

.field public mValue:Landroid/graphics/Canvas;

.field public final synthetic this$0:LLFb;


# direct methods
.method public constructor <init>(LLFb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLFb$a;->this$0:LLFb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Na(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLFb$a;->mValue:Landroid/graphics/Canvas;

    return-void
.end method

.method public a(LLFb$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLFb$a;->mNext:LLFb$a;

    return-void
.end method

.method public clear()V
    .locals 9

    const v0, 0xd939

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LLFb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, LLFb$a;->mNext:LLFb$a;

    .line 2
    iget-object v2, p0, LLFb$a;->mValue:Landroid/graphics/Canvas;

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public next()LLFb$a;
    .locals 1

    .line 1
    iget-object v0, p0, LLFb$a;->mNext:LLFb$a;

    return-object v0
.end method

.method public value()Landroid/graphics/Canvas;
    .locals 1

    .line 1
    iget-object v0, p0, LLFb$a;->mValue:Landroid/graphics/Canvas;

    return-object v0
.end method
