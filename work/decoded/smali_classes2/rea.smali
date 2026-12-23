.class public Lrea;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Object;ZLSs;Lkx;Z)V
    .locals 16

    move-object/from16 v5, p1

    move/from16 v0, p3

    const/16 v7, 0x6a9f

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x7

    new-array v8, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v8, v2

    const/4 v3, 0x1

    aput-object v5, v8, v3

    const/4 v4, 0x2

    aput-object p2, v8, v4

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, v0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x3

    aput-object v6, v8, v9

    const/4 v6, 0x4

    aput-object p4, v8, v6

    const/4 v10, 0x5

    aput-object p5, v8, v10

    new-instance v11, Ljava/lang/Byte;

    move/from16 v15, p6

    invoke-direct {v11, v15}, Ljava/lang/Byte;-><init>(B)V

    const/4 v12, 0x6

    aput-object v11, v8, v12

    sget-object v11, Lrea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v13, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v13, v2

    const-class v1, Landroid/widget/ImageView;

    aput-object v1, v13, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v13, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v13, v9

    const-class v2, LSs;

    aput-object v2, v13, v6

    const-class v2, Lkx;

    aput-object v2, v13, v10

    aput-object v1, v13, v12

    sget-object v14, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v1, 0x1

    const/16 v12, 0x2f14

    move-object v10, v11

    move v11, v1

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v14, 0x0

    new-instance v0, Lqea;

    invoke-direct {v0, v5}, Lqea;-><init>(Landroid/widget/ImageView;)V

    move-object/from16 v10, p2

    move/from16 v11, p6

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object v15, v0

    invoke-static/range {v9 .. v15}, Lrea;->a(Landroid/content/Context;Ljava/lang/Object;ZLSs;Lkx;Landroid/widget/ImageView;Lxx;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p6

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p1

    .line 5
    invoke-static/range {v0 .. v6}, Lrea;->a(Landroid/content/Context;Ljava/lang/Object;ZLSs;Lkx;Landroid/widget/ImageView;Lxx;)V

    .line 6
    :goto_0
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/widget/ImageView;Lkv;ZLSs;Lkx;)V
    .locals 12

    const/16 v0, 0x6a9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    new-instance v6, Ljava/lang/Byte;

    move v9, p3

    invoke-direct {v6, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    const/4 v6, 0x4

    aput-object p4, v2, v6

    const/4 v8, 0x5

    aput-object p5, v2, v8

    sget-object v10, Lrea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v11, Landroid/content/Context;

    aput-object v11, v1, v3

    const-class v3, Landroid/widget/ImageView;

    aput-object v3, v1, v4

    const-class v3, Lkv;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    const-class v3, LSs;

    aput-object v3, v1, v6

    const-class v3, Lkx;

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x2f13

    move-object v4, v10

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p2}, LwK;->b(Lkv;)Lkv;

    move-result-object v6

    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, p1

    move v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    .line 2
    invoke-static/range {v4 .. v10}, Lrea;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Object;ZLSs;Lkx;Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/Object;ZLSs;Lkx;Landroid/widget/ImageView;Lxx;)V
    .locals 18

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    const/16 v6, 0x6aa0

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v7, 0x7

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v8, v9

    const/4 v10, 0x1

    aput-object v0, v8, v10

    new-instance v11, Ljava/lang/Byte;

    invoke-direct {v11, v1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v12, 0x2

    aput-object v11, v8, v12

    const/4 v11, 0x3

    aput-object v2, v8, v11

    const/4 v13, 0x4

    aput-object v3, v8, v13

    const/4 v14, 0x5

    aput-object v4, v8, v14

    const/4 v15, 0x6

    aput-object v5, v8, v15

    sget-object v16, Lrea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v7, [Ljava/lang/Class;

    const-class v17, Landroid/content/Context;

    aput-object v17, v7, v9

    const-class v9, Ljava/lang/Object;

    aput-object v9, v7, v10

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v9, v7, v12

    const-class v9, LSs;

    aput-object v9, v7, v11

    const-class v9, Lkx;

    aput-object v9, v7, v13

    const-class v9, Landroid/widget/ImageView;

    aput-object v9, v7, v14

    const-class v9, Lxx;

    aput-object v9, v7, v15

    sget-object v14, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x2f15

    move-object/from16 v10, v16

    move-object v13, v7

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v7

    iget-boolean v7, v7, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v7, :cond_0

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "file:///android_asset/"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    :cond_1
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 9
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "http"

    .line 11
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "https"

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 12
    :cond_2
    invoke-static/range {p0 .. p0}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v0

    invoke-static {v1}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v0

    goto :goto_0

    .line 13
    :cond_3
    invoke-static/range {p0 .. p0}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    invoke-virtual {v1, v0}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v0

    goto :goto_0

    .line 14
    :cond_4
    instance-of v1, v0, Lkv;

    if-eqz v1, :cond_5

    .line 15
    invoke-static/range {p0 .. p0}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    check-cast v0, Lkv;

    invoke-static {v0}, LwK;->b(Lkv;)Lkv;

    move-result-object v0

    invoke-virtual {v1, v0}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v0

    goto :goto_0

    .line 16
    :cond_5
    invoke-static/range {p0 .. p0}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    invoke-virtual {v1, v0}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v0

    :goto_0
    if-eqz v2, :cond_6

    .line 17
    invoke-virtual {v0, v2}, LOs;->a(LSs;)LOs;

    :cond_6
    if-eqz v3, :cond_7

    .line 18
    invoke-virtual {v0, v3}, LOs;->b(Lkx;)LOs;

    :cond_7
    if-eqz v4, :cond_8

    .line 19
    invoke-virtual {v0, v4}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    goto :goto_1

    :cond_8
    if-eqz v5, :cond_9

    .line 20
    invoke-virtual {v0, v5}, LOs;->d(Lxx;)Lxx;

    .line 21
    :cond_9
    :goto_1
    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static vb(Ljava/lang/String;Ljava/lang/String;)Lkv;
    .locals 9

    const/16 v0, 0x6aa1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Lrea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Lkv;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x2f16

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lkv;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_1
    new-instance v1, Lkv;

    new-instance v2, Lov$a;

    invoke-direct {v2}, Lov$a;-><init>()V

    const-string v3, "Referer"

    .line 4
    invoke-virtual {v2, v3, p1}, Lov$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lov$a;

    .line 5
    invoke-virtual {v2}, Lov$a;->build()Lov;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lkv;-><init>(Ljava/lang/String;Lmv;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
