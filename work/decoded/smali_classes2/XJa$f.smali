.class public LXJa$f;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LHSa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXJa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "FlxAnswerDataHolder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bPe:LbKa;

.field public dPe:[LXJa$e;

.field public ePe:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LXJa$e;",
            ">;"
        }
    .end annotation
.end field

.field public position:I

.field public final synthetic this$0:LXJa;


# direct methods
.method public constructor <init>(LXJa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXJa$f;->this$0:LXJa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Pd()LGSa;
    .locals 9

    const v0, 0x9d02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXJa$f;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LGSa;

    const/4 v5, 0x0

    const/16 v6, 0x59fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LGSa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LXJa$f;->this$0:LXJa;

    invoke-static {v1}, LXJa;->m(LXJa;)LXJa$b;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LXJa$f;->this$0:LXJa;

    new-instance v2, LXJa$b;

    invoke-direct {v2, v1}, LXJa$b;-><init>(LXJa;)V

    invoke-static {v1, v2}, LXJa;->a(LXJa;LXJa$b;)LXJa$b;

    .line 3
    :cond_1
    iget-object v1, p0, LXJa$f;->this$0:LXJa;

    invoke-static {v1}, LXJa;->m(LXJa;)LXJa$b;

    move-result-object v1

    iget v2, p0, LXJa$f;->position:I

    invoke-virtual {v1, v2}, LXJa$b;->setPosition(I)V

    .line 4
    iget-object v1, p0, LXJa$f;->this$0:LXJa;

    invoke-static {v1}, LXJa;->m(LXJa;)LXJa$b;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Ljava/lang/String;LISa;)V
    .locals 14

    move-object v7, p0

    move-object v8, p1

    move-object/from16 v9, p2

    const v10, 0x9cff

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x2

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v0, v12

    const/4 v13, 0x1

    aput-object v9, v0, v13

    sget-object v2, LXJa$f;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v5, v12

    const-class v1, LISa;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x59fb

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v6, 0x0

    if-eqz v8, :cond_c

    .line 1
    iget-object v0, v7, LXJa$f;->this$0:LXJa;

    invoke-static {v0}, LXJa;->l(LXJa;)LmKa;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v0, "url@"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, v7, LXJa$f;->bPe:LbKa;

    iget-object v1, v1, LbKa;->aOc:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v3}, Lreb;->He(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object v0, v7, LXJa$f;->this$0:LXJa;

    invoke-static {v0}, LXJa;->l(LXJa;)LmKa;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLX_EXTERNAL_TEMPLATE_STORE_PATH:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "net_images/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    move-object/from16 v5, p2

    invoke-virtual/range {v0 .. v5}, LmKa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLISa;)V

    goto/16 :goto_4

    :cond_3
    :goto_0
    if-eqz v9, :cond_b

    .line 8
    invoke-interface {v9, v6, v12}, LISa;->a(Ljava/lang/Object;Z)V

    goto/16 :goto_4

    :cond_4
    const-string v0, "common@"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_5

    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 11
    iget-object v0, v7, LXJa$f;->this$0:LXJa;

    invoke-static {v0}, LXJa;->l(LXJa;)LmKa;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLX_INTERNAL_TEMPLATE_STORE_PATH:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "common_resource/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-virtual/range {v0 .. v5}, LmKa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLISa;)V

    goto/16 :goto_4

    :cond_5
    const-string v0, "temp@"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x5

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 14
    iget-object v0, v7, LXJa$f;->bPe:LbKa;

    iget-object v0, v0, LbKa;->_Nc:Ljava/lang/String;

    .line 15
    new-instance v1, Ljava/io/File;

    invoke-static {v0}, LWbb;->Iv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 17
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLX_INTERNAL_TEMPLATE_STORE_PATH:Ljava/lang/String;

    goto :goto_1

    .line 18
    :cond_6
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLX_EXTERNAL_TEMPLATE_STORE_PATH:Ljava/lang/String;

    .line 19
    :goto_1
    iget-object v3, v7, LXJa$f;->this$0:LXJa;

    invoke-static {v3}, LXJa;->l(LXJa;)LmKa;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "templates/"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v3

    move-object v3, v4

    move v4, v5

    move-object/from16 v5, p2

    invoke-virtual/range {v0 .. v5}, LmKa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLISa;)V

    goto/16 :goto_4

    :cond_7
    const-string v0, "map@"

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    const-string v0, "@"

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 23
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 24
    iget-object v1, v7, LXJa$f;->bPe:LbKa;

    iget-object v1, v1, LbKa;->aOc:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 25
    invoke-static {v1}, Lreb;->He(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "_"

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 27
    aget-object v3, v0, v13

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    .line 28
    iget-object v4, v7, LXJa$f;->this$0:LXJa;

    invoke-static {v4}, LXJa;->d(LXJa;)F

    move-result v4

    mul-float v3, v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 29
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v13

    .line 30
    aget-object v3, v0, v11

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    .line 31
    iget-object v4, v7, LXJa$f;->this$0:LXJa;

    invoke-static {v4}, LXJa;->d(LXJa;)F

    move-result v4

    mul-float v3, v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v11

    const-string v3, "_"

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    .line 34
    invoke-virtual {v1, v12, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    .line 35
    invoke-virtual {v1, v12, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    .line 36
    invoke-virtual {v1, v12, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    const/4 v1, 0x0

    :goto_2
    const/4 v4, 0x3

    if-ge v1, v4, :cond_8

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v0, v1

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 38
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 39
    iget-object v0, v7, LXJa$f;->this$0:LXJa;

    invoke-static {v0}, LXJa;->l(LXJa;)LmKa;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLX_EXTERNAL_TEMPLATE_STORE_PATH:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "net_images/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    move-object/from16 v5, p2

    invoke-virtual/range {v0 .. v5}, LmKa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLISa;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    nop

    if-eqz v9, :cond_b

    .line 40
    invoke-interface {v9, v6, v12}, LISa;->a(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_9
    const-string v0, "lottie@"

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 42
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 43
    iget-object v1, v7, LXJa$f;->bPe:LbKa;

    iget-object v1, v1, LbKa;->_Nc:Ljava/lang/String;

    .line 44
    new-instance v2, Ljava/io/File;

    invoke-static {v1, v0}, LWbb;->qc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 46
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLX_INTERNAL_TEMPLATE_STORE_PATH:Ljava/lang/String;

    goto :goto_3

    .line 47
    :cond_a
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLX_EXTERNAL_TEMPLATE_STORE_PATH:Ljava/lang/String;

    .line 48
    :goto_3
    iget-object v3, v7, LXJa$f;->this$0:LXJa;

    invoke-static {v3}, LXJa;->l(LXJa;)LmKa;

    move-result-object v3

    iget-object v4, v7, LXJa$f;->this$0:LXJa;

    invoke-static {v4}, LXJa;->p(LXJa;)Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "templates/"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1, v0, v9}, LmKa;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LISa;)V

    .line 49
    :cond_b
    :goto_4
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_c
    :goto_5
    if-eqz v9, :cond_d

    .line 50
    invoke-interface {v9, v6, v12}, LISa;->a(Ljava/lang/Object;Z)V

    .line 51
    :cond_d
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;LJSa;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;LISa;)V
    .locals 11

    const v0, 0x9d00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LXJa$f;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, LISa;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, LXJa$f;->bPe:LbKa;

    if-eqz v2, :cond_1

    iget-object v2, v2, LbKa;->aOc:Ljava/util/Map;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    if-eqz v1, :cond_3

    const/4 v9, 0x1

    .line 3
    :cond_3
    invoke-interface {p2, v1, v9}, LISa;->a(Ljava/lang/Object;Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clear()V
    .locals 9

    const v0, 0x9d03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXJa$f;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    iput-object v2, p0, LXJa$f;->bPe:LbKa;

    .line 2
    iget-object v3, p0, LXJa$f;->dPe:[LXJa$e;

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    .line 3
    :goto_0
    iget-object v4, p0, LXJa$f;->dPe:[LXJa$e;

    array-length v5, v4

    if-ge v3, v5, :cond_2

    .line 4
    aget-object v5, v4, v3

    if-eqz v5, :cond_1

    .line 5
    aget-object v4, v4, v3

    invoke-virtual {v4}, LXJa$e;->clear()V

    .line 6
    :cond_1
    iget-object v4, p0, LXJa$f;->dPe:[LXJa$e;

    aput-object v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_2
    iput-object v2, p0, LXJa$f;->dPe:[LXJa$e;

    .line 8
    iget-object v3, p0, LXJa$f;->ePe:Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    .line 9
    :goto_1
    iget-object v3, p0, LXJa$f;->ePe:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    .line 10
    iget-object v3, p0, LXJa$f;->ePe:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXJa$e;

    if-eqz v3, :cond_3

    .line 11
    invoke-virtual {v3}, LXJa$e;->clear()V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 12
    :cond_4
    iget-object v1, p0, LXJa$f;->ePe:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 13
    :cond_5
    iput-object v2, p0, LXJa$f;->ePe:Ljava/util/ArrayList;

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, LXJa$f;->position:I

    return v0
.end method

.method public pb(Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    const v0, 0x9d01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LXJa$f;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x59fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, LXJa$f;->bPe:LbKa;

    if-eqz v2, :cond_1

    iget-object v2, v2, LbKa;->aOc:Ljava/util/Map;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
