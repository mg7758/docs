.class public LXya;
.super Lvx;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYya;->a(Ljava/lang/String;Lcom/sogou/theme/ThemeAdvertisementBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvx<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LYya;


# direct methods
.method public constructor <init>(LYya;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXya;->this$1:LYya;

    invoke-direct {p0}, Lvx;-><init>()V

    return-void
.end method


# virtual methods
.method public onResourceReady(Landroid/graphics/Bitmap;LCx;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LCx<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const v0, 0x8dac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LXya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    const-class v1, LCx;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c90

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object p2, p0, LXya;->this$1:LYya;

    iget-object p2, p2, LYya;->this$0:Lgza;

    invoke-static {p2}, Lgza;->D(Lgza;)Lcom/sogou/theme/ThemeAdvertisementBean;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p0, LXya;->this$1:LYya;

    iget-object p2, p2, LYya;->this$0:Lgza;

    invoke-static {p2}, Lgza;->D(Lgza;)Lcom/sogou/theme/ThemeAdvertisementBean;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sogou/theme/ThemeAdvertisementBean;->setAdvertisementBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    iget-object p1, p0, LXya;->this$1:LYya;

    iget-object p1, p1, LYya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->b(Lgza;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object p1

    const-string p2, "event_theme_advertisement_response"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;LCx;)V
    .locals 1

    const v0, 0x8dad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, LXya;->onResourceReady(Landroid/graphics/Bitmap;LCx;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
