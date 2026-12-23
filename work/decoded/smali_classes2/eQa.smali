.class public LeQa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LgQa;->b(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LgQa$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Gsd:Ljava/lang/Integer;

.field public final synthetic Ksd:Ljava/lang/Integer;

.field public final synthetic ldd:LgQa$a;

.field public final synthetic pdd:Landroid/graphics/Bitmap;

.field public final synthetic this$0:LgQa;


# direct methods
.method public constructor <init>(LgQa;LgQa$a;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, LeQa;->this$0:LgQa;

    iput-object p2, p0, LeQa;->ldd:LgQa$a;

    iput-object p3, p0, LeQa;->Gsd:Ljava/lang/Integer;

    iput-object p4, p0, LeQa;->Ksd:Ljava/lang/Integer;

    iput-object p5, p0, LeQa;->pdd:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xa425

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LeQa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6182

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LeQa;->ldd:LgQa$a;

    iget-object v2, p0, LeQa;->Gsd:Ljava/lang/Integer;

    iget-object v3, p0, LeQa;->Ksd:Ljava/lang/Integer;

    iget-object v4, p0, LeQa;->pdd:Landroid/graphics/Bitmap;

    invoke-interface {v1, v2, v3, v4}, LgQa$a;->a(Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
