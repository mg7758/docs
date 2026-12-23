.class public LwJb;
.super Lvx;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxJb;->c(LGZa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvx<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LxJb;


# direct methods
.method public constructor <init>(LxJb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LwJb;->this$0:LxJb;

    invoke-direct {p0}, Lvx;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;LCx;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "LCx<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    const v0, 0xe1c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LwJb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/graphics/drawable/Drawable;

    aput-object p2, v7, v3

    const-class p2, LCx;

    aput-object p2, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a4d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LwJb;->this$0:LxJb;

    iget-object p2, p2, LxJb;->val$context:Landroid/content/Context;

    invoke-static {p2}, Lmsb;->getInstance(Landroid/content/Context;)Lmsb;

    move-result-object p2

    iget-object v1, p0, LwJb;->this$0:LxJb;

    iget v1, v1, LxJb;->YMc:I

    invoke-virtual {p2, p1, v1}, Lmsb;->d(Landroid/graphics/drawable/Drawable;I)V

    .line 2
    iget-object p1, p0, LwJb;->this$0:LxJb;

    iget-object p1, p1, LxJb;->val$context:Landroid/content/Context;

    const p2, 0x7f0e0bab

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {}, LOqc;->getInstance()LOqc;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LwJb;->this$0:LxJb;

    iget v2, v2, LxJb;->YMc:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lwlc;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    iget-object p1, p0, LwJb;->this$0:LxJb;

    iget-object p1, p1, LxJb;->val$context:Landroid/content/Context;

    const p2, 0x7f0e0bac

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object p2, p0, LwJb;->this$0:LxJb;

    iget-boolean v1, p2, LxJb;->SMg:Z

    if-eqz v1, :cond_1

    const/4 p2, 0x5

    goto :goto_0

    :cond_1
    iget p2, p2, LxJb;->apa:I

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-static {}, LOqc;->getInstance()LOqc;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lwlc;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    iget-object p1, p0, LwJb;->this$0:LxJb;

    iget-object p1, p1, LxJb;->val$context:Landroid/content/Context;

    const p2, 0x7f0e0ba9

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {}, LOqc;->getInstance()LOqc;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LwJb;->this$0:LxJb;

    iget v2, v2, LxJb;->YMc:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lwlc;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    iget-object p1, p0, LwJb;->this$0:LxJb;

    iget-boolean p2, p1, LxJb;->SMg:Z

    if-eqz p2, :cond_2

    iget-object p1, p1, LxJb;->val$list:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v9

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYac$a;

    .line 11
    invoke-static {p1}, LMob;->e(LYac$a;)Z

    .line 12
    iget-object p1, p0, LwJb;->this$0:LxJb;

    iget-object p1, p1, LxJb;->val$context:Landroid/content/Context;

    invoke-static {p1}, LMob;->Ih(Landroid/content/Context;)V

    goto :goto_1

    .line 13
    :cond_2
    iget-object p1, p0, LwJb;->this$0:LxJb;

    iget-boolean p2, p1, LxJb;->RMg:Z

    if-eqz p2, :cond_3

    .line 14
    iget-object p1, p1, LxJb;->val$context:Landroid/content/Context;

    invoke-static {p1}, LzJb;->wj(Landroid/content/Context;)V

    .line 15
    :cond_3
    :goto_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->FMb()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 9
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0xe1ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LwJb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/graphics/drawable/Drawable;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9a4e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LwJb;->this$0:LxJb;

    iget-boolean v1, p1, LxJb;->RMg:Z

    if-eqz v1, :cond_1

    .line 2
    iget-object p1, p1, LxJb;->val$context:Landroid/content/Context;

    invoke-static {p1}, LzJb;->wj(Landroid/content/Context;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->FMb()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;LCx;)V
    .locals 1

    const v0, 0xe1cb    # 8.0999E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, LwJb;->a(Landroid/graphics/drawable/Drawable;LCx;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
