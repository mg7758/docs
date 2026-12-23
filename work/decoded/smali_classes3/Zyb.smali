.class public LZyb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = L_yb;->a(Lcom/sohu/inputmethod/settings/hotdict/HotdictImageView;L_yb$a;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic TMc:Lcom/sohu/inputmethod/settings/hotdict/HotdictImageView;

.field public final synthetic cvg:L_yb$a;

.field public final synthetic this$0:L_yb;

.field public final synthetic xxc:Ljava/lang/String;


# direct methods
.method public constructor <init>(L_yb;Lcom/sohu/inputmethod/settings/hotdict/HotdictImageView;Ljava/lang/String;L_yb$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZyb;->this$0:L_yb;

    iput-object p2, p0, LZyb;->TMc:Lcom/sohu/inputmethod/settings/hotdict/HotdictImageView;

    iput-object p3, p0, LZyb;->xxc:Ljava/lang/String;

    iput-object p4, p0, LZyb;->cvg:L_yb$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xd1c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZyb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a4d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZyb;->TMc:Lcom/sohu/inputmethod/settings/hotdict/HotdictImageView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/settings/hotdict/HotdictImageView;->lea()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LZyb;->this$0:L_yb;

    invoke-static {v1}, L_yb;->a(L_yb;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LZyb;->xxc:Ljava/lang/String;

    invoke-static {v1, v2}, LYyb;->Tc(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, p0, LZyb;->this$0:L_yb;

    invoke-static {v2}, L_yb;->a(L_yb;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LZyb;->xxc:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LYyb;->u(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    .line 4
    iget-object v2, p0, LZyb;->this$0:L_yb;

    invoke-static {v2}, L_yb;->b(L_yb;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LZyb;->this$0:L_yb;

    invoke-static {v2}, L_yb;->c(L_yb;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, LZyb;->this$0:L_yb;

    invoke-static {v2}, L_yb;->b(L_yb;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, LZyb;->xxc:Ljava/lang/String;

    new-instance v4, Ljava/lang/ref/SoftReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v2, p0, LZyb;->this$0:L_yb;

    invoke-static {v2}, L_yb;->c(L_yb;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, LZyb;->xxc:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_2
    iget-object v2, p0, LZyb;->cvg:L_yb$a;

    if-eqz v2, :cond_3

    .line 8
    iget-object v3, p0, LZyb;->TMc:Lcom/sohu/inputmethod/settings/hotdict/HotdictImageView;

    invoke-interface {v2, v3, v1}, L_yb$a;->a(Lcom/sohu/inputmethod/settings/hotdict/HotdictImageView;Landroid/graphics/Bitmap;)V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
