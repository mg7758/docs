.class public LIkb$a;
.super Lgbc$c;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIkb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DynamicKBBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgbc$c<",
        "LIkb$b;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgbc$c;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public Zhc()Lgbc;
    .locals 14

    const v0, 0xbcca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIkb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lgbc;

    const/4 v5, 0x0

    const/16 v6, 0x777f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lgbc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, Lgbc$c;->HBh:LTK;

    if-eqz v2, :cond_3

    const-string v3, "Keyboard"

    const-string v4, "COMPOSITE_RULE"

    const/4 v5, 0x0

    .line 2
    invoke-static {v2, v3, v4, v5}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 3
    invoke-static {}, Ljbc;->suc()Lebc;

    move-result-object v3

    invoke-virtual {v3, v2}, Lebc;->dC(Ljava/lang/String;)LTK;

    move-result-object v3

    const-string v4, "COMBINATIVES"

    const-string v5, ""

    .line 4
    invoke-static {v3, v2, v4, v5}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, ","

    .line 7
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 8
    array-length v6, v4

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_1

    aget-object v8, v4, v7

    .line 9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v4, p0, Lgbc$c;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v4

    invoke-virtual {v4}, Lylb;->CHb()LAkb;

    move-result-object v4

    invoke-virtual {v4}, LAkb;->wGb()I

    move-result v4

    const/16 v6, 0xb4

    const/4 v7, 0x1

    if-ne v4, v6, :cond_2

    .line 11
    iget-object v4, p0, Lgbc$c;->GBh:Lgbc$d;

    check-cast v4, LIkb$b;

    new-instance v6, LJkb;

    const-string v8, "COMBINE_MAX_LEN"

    invoke-static {v3, v2, v8, v7}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v7

    const-string v8, "VIRAMA"

    .line 12
    invoke-static {v3, v2, v8, v1}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v6, v7, v1, v5}, LJkb;-><init>(IILjava/util/List;)V

    iput-object v6, v4, LIkb$b;->mAh:LGkb;

    goto :goto_1

    .line 13
    :cond_2
    iget-object v4, p0, Lgbc$c;->GBh:Lgbc$d;

    check-cast v4, LIkb$b;

    new-instance v6, LGkb;

    const-string v8, "COMBINE_MAX_LEN"

    invoke-static {v3, v2, v8, v7}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v7

    const-string v8, "VIRAMA"

    .line 14
    invoke-static {v3, v2, v8, v1}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v6, v7, v1, v5}, LGkb;-><init>(IILjava/util/List;)V

    iput-object v6, v4, LIkb$b;->mAh:LGkb;

    .line 15
    :goto_1
    new-instance v1, LIkb;

    iget-object v9, p0, Lgbc$c;->mContext:Landroid/content/Context;

    iget-object v10, p0, Lgbc$c;->HBh:LTK;

    iget-object v11, p0, Lgbc$c;->lJc:Ldbc;

    iget-object v2, p0, Lgbc$c;->GBh:Lgbc$d;

    move-object v12, v2

    check-cast v12, LIkb$b;

    iget-object v13, p0, Lgbc$c;->subType:LAkb;

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, LIkb;-><init>(Landroid/content/Context;LTK;Ldbc;LIkb$b;LAkb;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 16
    :cond_3
    invoke-super {p0}, Lgbc$c;->Zhc()Lgbc;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(LIkb$b;Z)Lgbc$c;
    .locals 9

    const v0, 0xbcc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LIkb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LIkb$b;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, Lgbc$c;

    const/4 v5, 0x0

    const/16 v6, 0x777e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lgbc$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Lgbc$c;->a(Lgbc$d;Z)Lgbc$c;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public bridge synthetic a(Lgbc$d;Z)Lgbc$c;
    .locals 1

    const v0, 0xbccb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, LIkb$b;

    invoke-virtual {p0, p1, p2}, LIkb$a;->a(LIkb$b;Z)Lgbc$c;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
