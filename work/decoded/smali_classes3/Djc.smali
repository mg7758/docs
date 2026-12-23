.class public LDjc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIjc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LIjc$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic idd:Ljava/lang/String;

.field public final synthetic jdd:Ljava/lang/String;

.field public final synthetic kdd:Ljava/lang/Integer;

.field public final synthetic ldd:LIjc$c;

.field public final synthetic pdd:Landroid/graphics/Bitmap;

.field public final synthetic this$0:LIjc;


# direct methods
.method public constructor <init>(LIjc;LIjc$c;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDjc;->this$0:LIjc;

    iput-object p2, p0, LDjc;->ldd:LIjc$c;

    iput-object p3, p0, LDjc;->idd:Ljava/lang/String;

    iput-object p4, p0, LDjc;->pdd:Landroid/graphics/Bitmap;

    iput-object p5, p0, LDjc;->jdd:Ljava/lang/String;

    iput-object p6, p0, LDjc;->kdd:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x1044b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb910

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDjc;->ldd:LIjc$c;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, LDjc;->this$0:LIjc;

    invoke-static {v1}, LIjc;->a(LIjc;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, LDjc;->ldd:LIjc$c;

    check-cast v1, LIjc$a;

    iget-object v2, p0, LDjc;->idd:Ljava/lang/String;

    iget-object v3, p0, LDjc;->pdd:Landroid/graphics/Bitmap;

    invoke-interface {v1, v2, v3}, LIjc$a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 4
    :cond_2
    iget-object v1, p0, LDjc;->ldd:LIjc$c;

    iget-object v2, p0, LDjc;->jdd:Ljava/lang/String;

    iget-object v3, p0, LDjc;->kdd:Ljava/lang/Integer;

    iget-object v4, p0, LDjc;->pdd:Landroid/graphics/Bitmap;

    invoke-interface {v1, v2, v3, v4}, LIjc$c;->a(Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
