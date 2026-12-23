.class public LJG;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static a:I

.field public static final e:Ljava/lang/String;

.field public static final f:Z


# instance fields
.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public g:Lcom/sdk/base/framework/bean/PInfo;

.field public h:Lcom/sdk/base/framework/bean/AInfo;

.field public i:Lcom/sdk/base/framework/bean/SInfo;

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sdk/base/framework/bean/KInfo;",
            ">;"
        }
    .end annotation
.end field

.field public k:LsG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LsG<",
            "TT;>;"
        }
    .end annotation
.end field

.field public l:LvG;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2278

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, LJG;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LJG;->e:Ljava/lang/String;

    sget-boolean v1, LDG;->h:Z

    sput-boolean v1, LJG;->f:Z

    const/4 v1, 0x3

    sput v1, LJG;->a:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LsG;LvG;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LsG<",
            "TT;>;",
            "LvG;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJG;->b:Landroid/content/Context;

    iput-object p2, p0, LJG;->k:LsG;

    iput-object p3, p0, LJG;->l:LvG;

    return-void
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, LJG;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic c()Z
    .locals 1

    sget-boolean v0, LJG;->f:Z

    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/base/framework/bean/DataInfo;Ljava/util/ArrayList;LtG;ILpG$a;)LdG;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/sdk/base/framework/bean/DataInfo;",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;",
            "LtG<",
            "TT;>;I",
            "LpG$a;",
            ")",
            "LdG<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x2272

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p3, :cond_0

    :try_start_0
    new-instance p3, Lcom/sdk/base/framework/bean/DataInfo;

    invoke-direct {p3}, Lcom/sdk/base/framework/bean/DataInfo;-><init>()V

    :cond_0
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    iget-object v4, p0, LJG;->b:Landroid/content/Context;

    invoke-static {v4}, LsH;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LJG;->b:Landroid/content/Context;

    sget-object v6, Lcom/sdk/base/module/config/BaseConfig;->apk:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/sdk/base/framework/utils/app/AppUtils;->Ka(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LyH;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    const p1, 0x186a7

    const-string p2, "apiKey\u4e0d\u80fd\u4e3a\u7a7a\uff01"

    invoke-virtual {p0, v2, p1, p2}, LJG;->b(IILjava/lang/String;)V

    sget-object p1, LJG;->e:Ljava/lang/String;

    const-string p2, "apiKey\u4e3a\u7a7a"

    sget-boolean p3, LJG;->f:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p1, p2, p3}, LfH;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    :try_start_1
    iget-object v6, p0, LJG;->b:Landroid/content/Context;

    const-string v7, "public_key"

    invoke-static {v6, v7}, LPG;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LyH;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    const p1, 0x186ac

    const-string/jumbo p2, "\u516c\u94a5\u4e0d\u80fd\u4e3a\u7a7a\uff01"

    invoke-virtual {p0, v2, p1, p2}, LJG;->b(IILjava/lang/String;)V

    sget-object p1, LJG;->e:Ljava/lang/String;

    const-string/jumbo p2, "\u516c\u94a5\u4e0d\u80fd\u4e3a\u7a7a"

    sget-boolean p3, LJG;->f:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p1, p2, p3}, LfH;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    :try_start_2
    invoke-virtual {p0}, LJG;->d()V

    invoke-virtual {p0, p3}, LJG;->a(Lcom/sdk/base/framework/bean/DataInfo;)Ljava/lang/String;

    move-result-object p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v6, v4}, LrH;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    const-string v6, "apiKey"

    invoke-virtual {v3, v6, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "params"

    invoke-virtual {v3, v6, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "paramsKey"

    invoke-virtual {v3, p3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, p2, v3}, LxH;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/TreeMap;)Ljava/lang/String;

    move-result-object p3

    new-instance v4, Ljava/util/HashMap;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {p3}, LyH;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "sign"

    invoke-virtual {v3, v5, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "sign"

    invoke-virtual {v4, v5, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "api-protocol"

    const-string v5, "1.1"

    invoke-virtual {v4, p3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance p3, LqG;

    invoke-direct {p3}, LqG;-><init>()V

    invoke-virtual {p7}, LpG$a;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p3, p7}, LqG;->a(Ljava/lang/String;)V

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, LqG;->b(Ljava/lang/String;)V

    invoke-virtual {p3, p5}, LqG;->a(LtG;)V

    invoke-virtual {p3, p6}, LqG;->a(I)V

    invoke-virtual {p3, v3}, LqG;->a(Ljava/util/TreeMap;)V

    invoke-virtual {p3, p4}, LqG;->a(Ljava/util/ArrayList;)V

    invoke-virtual {p3, v4}, LqG;->a(Ljava/util/HashMap;)V

    iget-object p1, p0, LJG;->l:LvG;

    invoke-virtual {p3, p1}, LqG;->a(LvG;)V

    new-instance p1, LpG;

    iget-object p2, p0, LJG;->b:Landroid/content/Context;

    invoke-direct {p1, p2, p3}, LpG;-><init>(Landroid/content/Context;LqG;)V

    new-instance p2, LdG;

    invoke-direct {p2, p1}, LdG;-><init>(LpG;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    new-array p3, v2, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    invoke-virtual {p2, p3}, LiG;->d([Ljava/lang/Object;)LiG;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    const p1, 0x186b0

    :try_start_6
    const-string/jumbo p2, "\u516c\u94a5\u51fa\u9519\uff01"

    invoke-virtual {p0, v2, p1, p2}, LJG;->b(IILjava/lang/String;)V

    sget-object p1, LJG;->e:Ljava/lang/String;

    const-string/jumbo p2, "\u516c\u94a5\u51fa\u9519\uff01"

    sget-boolean p3, LJG;->f:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p1, p2, p3}, LfH;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_2
    move-exception p1

    move-object p2, v1

    :goto_0
    const p3, 0x186a1

    const-string/jumbo p4, "\u7f51\u7edc\u8bbf\u95ee\u51fa\u9519\uff01"

    invoke-virtual {p0, v2, p3, p4}, LJG;->b(IILjava/lang/String;)V

    sget-object p3, LJG;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    sget-boolean p4, LJG;->f:Z

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p3, p1, p4}, LfH;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/base/framework/bean/DataInfo;LtG;ILpG$a;)LdG;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/sdk/base/framework/bean/DataInfo;",
            "LtG<",
            "TT;>;I",
            "LpG$a;",
            ")",
            "LdG<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x2271

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move v7, p5

    move-object v8, p6

    invoke-virtual/range {v1 .. v8}, LJG;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/base/framework/bean/DataInfo;Ljava/util/ArrayList;LtG;ILpG$a;)LdG;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Lcom/sdk/base/framework/bean/DataInfo;)Ljava/lang/String;
    .locals 6

    const/16 v0, 0x2274

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    iget-object v1, p0, LJG;->h:Lcom/sdk/base/framework/bean/AInfo;

    if-nez v1, :cond_0

    iget-object v1, p0, LJG;->b:Landroid/content/Context;

    invoke-static {v1}, LuG;->a(Landroid/content/Context;)Lcom/sdk/base/framework/bean/AInfo;

    move-result-object v1

    iput-object v1, p0, LJG;->h:Lcom/sdk/base/framework/bean/AInfo;

    :cond_0
    iget-object v1, p0, LJG;->i:Lcom/sdk/base/framework/bean/SInfo;

    if-nez v1, :cond_1

    invoke-static {}, LuG;->a()Lcom/sdk/base/framework/bean/SInfo;

    move-result-object v1

    iput-object v1, p0, LJG;->i:Lcom/sdk/base/framework/bean/SInfo;

    :cond_1
    iget-object v1, p0, LJG;->j:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    iget-object v1, p0, LJG;->b:Landroid/content/Context;

    invoke-static {v1}, LuG;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LJG;->j:Ljava/util/ArrayList;

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LJG;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/base/framework/bean/KInfo;

    new-instance v4, Lcom/sdk/base/framework/bean/MobileKInfo;

    invoke-direct {v4}, Lcom/sdk/base/framework/bean/MobileKInfo;-><init>()V

    invoke-virtual {v3}, Lcom/sdk/base/framework/bean/KInfo;->getCn()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/sdk/base/framework/bean/MobileKInfo;->setCn(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/sdk/base/framework/bean/KInfo;->getIc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/sdk/base/framework/bean/MobileKInfo;->setIc(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/sdk/base/framework/bean/KInfo;->getIe()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/sdk/base/framework/bean/MobileKInfo;->setIe(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/sdk/base/framework/bean/KInfo;->getIs()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/sdk/base/framework/bean/MobileKInfo;->setIs(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/sdk/base/framework/bean/KInfo;->getM()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/sdk/base/framework/bean/MobileKInfo;->setM(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/sdk/base/framework/bean/KInfo;->isIdfd()Z

    move-result v3

    invoke-virtual {v4, v3}, Lcom/sdk/base/framework/bean/MobileKInfo;->setIdfd(Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v2, p0, LJG;->g:Lcom/sdk/base/framework/bean/PInfo;

    if-nez v2, :cond_4

    iget-object v2, p0, LJG;->b:Landroid/content/Context;

    invoke-static {v2}, LuG;->c(Landroid/content/Context;)Lcom/sdk/base/framework/bean/PInfo;

    move-result-object v2

    iput-object v2, p0, LJG;->g:Lcom/sdk/base/framework/bean/PInfo;

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "{app:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LJG;->h:Lcom/sdk/base/framework/bean/AInfo;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",sdk:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LJG;->i:Lcom/sdk/base/framework/bean/SInfo;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",device:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LJG;->g:Lcom/sdk/base/framework/bean/PInfo;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",sim:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",data:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "}"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v1, LJG;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    sget-boolean v2, LJG;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, p1, v2}, LfH;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    const/4 p1, 0x0

    :goto_1
    iget-object v1, p0, LJG;->b:Landroid/content/Context;

    sget-object v2, LDG;->a:Ljava/lang/String;

    invoke-static {v1, v2}, LPG;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LsH;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a()LtG;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LtG<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x2275

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, LIG;

    invoke-direct {v1, p0}, LIG;-><init>(LJG;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(ILjava/lang/String;ILjava/lang/Object;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ITT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x2276

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LJG;->k:LsG;

    if-eqz v1, :cond_0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, LsG;->a(ILjava/lang/String;ILjava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, LJG;->k:LsG;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(IILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x2277

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LJG;->k:LsG;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, LsG;->b(IILjava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, LJG;->k:LsG;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d()V
    .locals 5

    const/16 v0, 0x2273

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    iget-object v1, p0, LJG;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/sdk/base/framework/utils/app/AppUtils;->Yc(Landroid/content/Context;)I

    move-result v1

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    new-instance v1, LFH;

    iget-object v2, p0, LJG;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, LFH;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "android.permission.READ_PHONE_STATE"

    aput-object v4, v2, v3

    invoke-virtual {v1, v2}, LFH;->a([Ljava/lang/String;)V

    new-instance v2, LHG;

    invoke-direct {v2, p0}, LHG;-><init>(LJG;)V

    invoke-virtual {v1, v2}, LFH;->a(LEH;)V

    invoke-virtual {v1}, LFH;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, LJG;->e:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u68c0\u6d4b\u5230\u6743\u9650\u7533\u8bf7\u9875\u9762\u672a\u6ce8\u518c "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v3, LJG;->f:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v1, v3}, LfH;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
