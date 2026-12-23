.class public LgKb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lck;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnKb;->bZb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LnKb;


# direct methods
.method public constructor <init>(LnKb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LgKb;->this$0:LnKb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LJk;)Landroid/graphics/Bitmap;
    .locals 9

    const v0, 0xe20f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LgKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LJk;

    aput-object v1, v7, v3

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const v6, 0x9a8e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v1, ""

    .line 1
    invoke-virtual {p1}, LJk;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "image_0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "img_0.png"

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p1}, LJk;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "image_1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "img_1.png"

    goto :goto_0

    .line 3
    :cond_2
    invoke-virtual {p1}, LJk;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "image_2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v1, "img_2.png"

    goto :goto_0

    .line 4
    :cond_3
    invoke-virtual {p1}, LJk;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "image_3"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string v1, "img_3.png"

    .line 5
    :cond_4
    :goto_0
    iget-object p1, p0, LgKb;->this$0:LnKb;

    invoke-static {p1}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "lottie/vpa_first_guidance_images/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, LnKb;->gc(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 6
    iget-object v1, p0, LgKb;->this$0:LnKb;

    invoke-static {v1}, LnKb;->a(LnKb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Ljbc;->lD(I)Lqac;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 7
    invoke-virtual {v1}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 8
    invoke-virtual {v1}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v1

    iget v1, v1, Ldbc$h;->color:I

    .line 9
    invoke-static {p1, v1}, LScb;->g(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 10
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
