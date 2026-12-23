.class public final LCR;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDR;->a(Landroid/widget/ImageView;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljx<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCR;->val$path:Ljava/lang/String;

    iput-object p2, p0, LCR;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lfu;Ljava/lang/Object;Lxx;Z)Z
    .locals 11
    .param p1    # Lfu;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfu;",
            "Ljava/lang/Object;",
            "Lxx<",
            "Landroid/graphics/drawable/Drawable;",
            ">;Z)Z"
        }
    .end annotation

    const/16 v0, 0x5b53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v10, 0x2

    aput-object p3, v2, v10

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 p4, 0x3

    aput-object v4, v2, p4

    sget-object v4, LCR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lfu;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v9

    const-class v1, Lxx;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, p4

    const/4 v5, 0x0

    const/16 v6, 0x21c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean v1, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p4, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const-string p4, "NormalEmojiViewHolder"

    .line 1
    sget-boolean v1, Luea;->isDebug:Z

    if-eqz v1, :cond_1

    const-string v1, "Glide load emoji filed at first time and reload the emoji"

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-static {p4, v1}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4, v10}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "tag"

    const-string v2, "Glide load emoji filed at first time"

    .line 3
    invoke-virtual {p4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "message"

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "path: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LCR;->val$path:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " trace: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LDR;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, LCR;->val$context:Landroid/content/Context;

    const-string v1, "EVENT_EMOJI_LOAD_FILED_FIRST"

    invoke-static {p1, v1, p4}, LvV;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 6
    iget-object p1, p0, LCR;->val$context:Landroid/content/Context;

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object p1

    invoke-virtual {p1, p2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p1

    sget-object p2, LXt;->NONE:LXt;

    invoke-static {p2}, Lkx;->b(LXt;)Lkx;

    move-result-object p2

    invoke-virtual {p1, p2}, LOs;->b(Lkx;)LOs;

    move-result-object p1

    invoke-virtual {p1, p3}, LOs;->d(Lxx;)Lxx;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lxx;Lft;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Object;",
            "Lxx<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lft;",
            "Z)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lxx;Lft;Z)Z
    .locals 7

    const/16 v0, 0x5b54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    move-object v2, p1

    check-cast v2, Landroid/graphics/drawable/Drawable;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, LCR;->onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lxx;Lft;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
