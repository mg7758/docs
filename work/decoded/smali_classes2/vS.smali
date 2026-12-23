.class public LvS;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LyS;->b(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LyS$a;)V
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

.field public final synthetic ldd:LyS$a;

.field public final synthetic odd:Landroid/graphics/Bitmap;

.field public final synthetic this$0:LyS;


# direct methods
.method public constructor <init>(LyS;LyS$a;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, LvS;->this$0:LyS;

    iput-object p2, p0, LvS;->ldd:LyS$a;

    iput-object p3, p0, LvS;->Gsd:Ljava/lang/Integer;

    iput-object p4, p0, LvS;->Ksd:Ljava/lang/Integer;

    iput-object p5, p0, LvS;->odd:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x5c25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LvS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2273

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LvS;->ldd:LyS$a;

    iget-object v2, p0, LvS;->Gsd:Ljava/lang/Integer;

    iget-object v3, p0, LvS;->Ksd:Ljava/lang/Integer;

    iget-object v4, p0, LvS;->odd:Landroid/graphics/Bitmap;

    invoke-interface {v1, v2, v3, v4}, LyS$a;->a(Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
