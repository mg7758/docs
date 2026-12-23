.class public LgJb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/SKeyboardView;->wd(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic AMg:[Ldbc$c;

.field public final synthetic BMg:I

.field public final synthetic CMg:I

.field public final synthetic Vwa:Landroid/graphics/Rect;

.field public final synthetic kwg:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

.field public final synthetic zMg:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SKeyboardView;Landroid/graphics/Bitmap;[Ldbc$c;IIILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, LgJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    iput-object p2, p0, LgJb;->zMg:Landroid/graphics/Bitmap;

    iput-object p3, p0, LgJb;->AMg:[Ldbc$c;

    iput p4, p0, LgJb;->kwg:I

    iput p5, p0, LgJb;->BMg:I

    iput p6, p0, LgJb;->CMg:I

    iput-object p7, p0, LgJb;->Vwa:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const v0, 0xe19d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgJb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a23

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LLFb;->getInstance()LLFb;

    move-result-object v1

    invoke-virtual {v1}, LLFb;->take()LLFb$a;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, LLFb$a;->value()Landroid/graphics/Canvas;

    move-result-object v3

    .line 3
    iget-object v2, p0, LgJb;->zMg:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v2, v4, :cond_1

    .line 5
    iget-object v2, p0, LgJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, LgJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mDirtyRect:Landroid/graphics/Rect;

    sget-object v4, Landroid/graphics/Region$Op;->REPLACE:Landroid/graphics/Region$Op;

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 7
    :goto_0
    invoke-static {}, LDIb;->getInstance()LDIb;

    move-result-object v2

    invoke-virtual {v2}, LDIb;->take()LDIb$a;

    move-result-object v9

    .line 8
    invoke-virtual {v9}, LDIb$a;->value()Landroid/graphics/Paint;

    move-result-object v8

    .line 9
    iget-object v2, p0, LgJb;->this$0:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    iget-object v4, p0, LgJb;->AMg:[Ldbc$c;

    iget v5, p0, LgJb;->kwg:I

    aget-object v4, v4, v5

    iget v5, p0, LgJb;->BMg:I

    iget v6, p0, LgJb;->CMg:I

    iget-object v7, p0, LgJb;->Vwa:Landroid/graphics/Rect;

    invoke-static/range {v2 .. v8}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Lcom/sohu/inputmethod/sogou/SKeyboardView;Landroid/graphics/Canvas;Ldbc$c;IILandroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 10
    invoke-static {}, LDIb;->getInstance()LDIb;

    move-result-object v2

    invoke-virtual {v2, v9}, LDIb;->b(LDIb$a;)V

    .line 11
    invoke-static {}, LLFb;->getInstance()LLFb;

    move-result-object v2

    invoke-virtual {v2, v1}, LLFb;->b(LLFb$a;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
