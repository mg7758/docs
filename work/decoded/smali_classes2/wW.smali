.class public LwW;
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
.field public final synthetic jdd:Ljava/lang/String;

.field public final synthetic kdd:Ljava/lang/Integer;

.field public final synthetic ldd:LzW$b;

.field public final synthetic odd:Landroid/graphics/Bitmap;

.field public final synthetic this$0:LzW;


# direct methods
.method public constructor <init>(LzW;LzW$b;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, LwW;->this$0:LzW;

    iput-object p2, p0, LwW;->ldd:LzW$b;

    iput-object p3, p0, LwW;->jdd:Ljava/lang/String;

    iput-object p4, p0, LwW;->kdd:Ljava/lang/Integer;

    iput-object p5, p0, LwW;->odd:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x60d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x264c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LwW;->ldd:LzW$b;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, LwW;->jdd:Ljava/lang/String;

    iget-object v3, p0, LwW;->kdd:Ljava/lang/Integer;

    iget-object v4, p0, LwW;->odd:Landroid/graphics/Bitmap;

    invoke-interface {v1, v2, v3, v4}, LzW$b;->a(Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
