.class public LxW;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzW;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LzW$b;)V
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

.field public final synthetic ldd:LzW$b;

.field public final synthetic pdd:Landroid/graphics/Bitmap;

.field public final synthetic this$0:LzW;


# direct methods
.method public constructor <init>(LzW;LzW$b;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, LxW;->this$0:LzW;

    iput-object p2, p0, LxW;->ldd:LzW$b;

    iput-object p3, p0, LxW;->idd:Ljava/lang/String;

    iput-object p4, p0, LxW;->pdd:Landroid/graphics/Bitmap;

    iput-object p5, p0, LxW;->jdd:Ljava/lang/String;

    iput-object p6, p0, LxW;->kdd:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x60d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x264d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LxW;->ldd:LzW$b;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LxW;->this$0:LzW;

    invoke-static {v1}, LzW;->a(LzW;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, LxW;->ldd:LzW$b;

    check-cast v1, LzW$a;

    iget-object v2, p0, LxW;->idd:Ljava/lang/String;

    iget-object v3, p0, LxW;->pdd:Landroid/graphics/Bitmap;

    invoke-interface {v1, v2, v3}, LzW$a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, LxW;->ldd:LzW$b;

    iget-object v2, p0, LxW;->jdd:Ljava/lang/String;

    iget-object v3, p0, LxW;->kdd:Ljava/lang/Integer;

    iget-object v4, p0, LxW;->pdd:Landroid/graphics/Bitmap;

    invoke-interface {v1, v2, v3, v4}, LzW$b;->a(Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
