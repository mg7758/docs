.class public abstract LHO;
.super LFO;
.source "SogouSource"

# interfaces
.implements LFO$a;
.implements LFO$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHO$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LFO;",
        "LFO$a;",
        "LFO$b;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Apd:Ljava/lang/reflect/Method;

.field public Bpd:Ljava/lang/reflect/Method;

.field public Cpd:Lcom/google/gson/reflect/TypeToken;

.field public Tod:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, LFO;-><init>()V

    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "ec3"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ec16"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "ec17"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "ec18"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "ec19"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, "ec21"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string v1, "ec22"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    iput-object v0, p0, LHO;->Tod:[Ljava/lang/String;

    .line 3
    invoke-static {}, LaP;->RQa()Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LHO;->Apd:Ljava/lang/reflect/Method;

    .line 4
    invoke-static {}, LaP;->SQa()Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LHO;->Bpd:Ljava/lang/reflect/Method;

    .line 5
    invoke-virtual {p0}, LHO;->init()V

    return-void
.end method


# virtual methods
.method public abstract IQa()I
.end method

.method public a(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v8, 0x1

    aput-object p2, v1, v8

    sget-object v3, LHO;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    const-class v0, [Ljava/lang/String;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x1e65

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 34
    :cond_0
    invoke-virtual {p0, p1, p2, v8}, LHO;->a(Ljava/lang/String;[Ljava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 11

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v9, 0x1

    aput-object p2, v1, v9

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x2

    aput-object v2, v1, v10

    sget-object v3, LHO;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v8

    const-class v0, [Ljava/lang/String;

    aput-object v0, v6, v9

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v10

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x1e64

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p2, :cond_a

    array-length v0, p2

    if-nez v0, :cond_1

    goto/16 :goto_5

    .line 2
    :cond_1
    invoke-virtual {p0}, LHO;->rm()Ljava/lang/reflect/Type;

    move-result-object v0

    if-nez v0, :cond_2

    .line 3
    invoke-static {}, LwO;->getInstance()LwO;

    move-result-object p1

    invoke-virtual {p1}, LwO;->qQa()V

    return-void

    .line 4
    :cond_2
    invoke-static {}, LTO;->getInstance()LTO;

    move-result-object v1

    invoke-virtual {v1, p1, v0, p0}, LTO;->a(Ljava/lang/String;Ljava/lang/reflect/Type;LFO$a;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v3, p2

    if-ge v1, v3, :cond_6

    .line 6
    aget-object v3, p2, v1

    .line 7
    array-length v4, p2

    sub-int/2addr v4, v1

    sub-int/2addr v4, v9

    .line 8
    invoke-virtual {p0, v2, v3}, LHO;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    if-lez v4, :cond_3

    .line 9
    invoke-static {v4}, LHO$a;->create(I)Ljava/util/HashMap;

    move-result-object v4

    goto :goto_1

    .line 10
    :cond_3
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 11
    :goto_1
    invoke-virtual {p0, v2, v3, v4}, LHO;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    .line 12
    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, p3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 14
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v2, v3, v4}, LHO;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_6

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Ljava/util/HashMap;

    if-ne v3, v4, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_9

    .line 16
    invoke-static {}, LTO;->getInstance()LTO;

    move-result-object p3

    invoke-virtual {p3, p1, v0}, LTO;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    iget-object p3, p0, LHO;->Tod:[Ljava/lang/String;

    array-length v1, p3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_9

    aget-object v3, p3, v2

    .line 18
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v10, :cond_8

    .line 20
    invoke-virtual {p1, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 21
    instance-of v4, v0, Ljava/util/HashMap;

    if-eqz v4, :cond_8

    .line 22
    move-object v4, v0

    check-cast v4, Ljava/util/HashMap;

    if-eqz p2, :cond_8

    .line 23
    array-length v5, p2

    if-ne v5, v10, :cond_8

    .line 24
    aget-object v5, p2, v8

    .line 25
    aget-object v6, p2, v9

    .line 26
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_8

    .line 27
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 30
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_4
    const v7, 0xf4240

    mul-int v3, v3, v7

    mul-int/lit8 v5, v5, 0x64

    add-int/2addr v3, v5

    add-int/2addr v3, v6

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "eb"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 32
    invoke-static {}, LZO;->Ea()LZO;

    move-result-object v5

    .line 33
    invoke-virtual {v5, v3, v4}, LZO;->putInt(Ljava/lang/String;I)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_9
    return-void

    :cond_a
    :goto_5
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v9, 0x1

    aput-object p2, v1, v9

    const/4 v10, 0x2

    aput-object p3, v1, v10

    sget-object v3, LHO;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    aput-object v0, v6, v8

    const-class v0, Ljava/lang/Object;

    aput-object v0, v6, v9

    const-class v0, Ljava/lang/Object;

    aput-object v0, v6, v10

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x1e66

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, LHO;->Bpd:Ljava/lang/reflect/Method;

    new-array v1, v10, [Ljava/lang/Object;

    aput-object p2, v1, v8

    aput-object p3, v1, v9

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3
    invoke-static {}, LwO;->getInstance()LwO;

    move-result-object p1

    invoke-virtual {p1}, LwO;->qQa()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    .line 5
    invoke-static {}, LwO;->getInstance()LwO;

    move-result-object p1

    invoke-virtual {p1}, LwO;->qQa()V

    goto :goto_0

    :catch_2
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 7
    invoke-static {}, LwO;->getInstance()LwO;

    move-result-object p1

    invoke-virtual {p1}, LwO;->qQa()V

    :goto_0
    return-void
.end method

.method public create()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LHO;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v5, 0x1e69

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Object;

    return-object v0

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, LHO;->Cpd:Lcom/google/gson/reflect/TypeToken;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, LHO;->Cpd:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/InstantiationException;->printStackTrace()V

    .line 4
    invoke-static {}, LwO;->getInstance()LwO;

    move-result-object v0

    invoke-virtual {v0}, LwO;->qQa()V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 6
    invoke-static {}, LwO;->getInstance()LwO;

    move-result-object v0

    invoke-virtual {v0}, LwO;->qQa()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final init()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LHO;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x1e63

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 2
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    if-nez v2, :cond_1

    .line 3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "MapRecordinit: not ParameterizedType"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, L_O;->b(Ljava/lang/RuntimeException;)V

    return-void

    .line 4
    :cond_1
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    array-length v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    aget-object v0, v1, v0

    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    iput-object v0, p0, LHO;->Cpd:Lcom/google/gson/reflect/TypeToken;

    return-void

    .line 7
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "MapRecordinit: can not getActualTypeArguments"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, L_O;->b(Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v9, 0x1

    aput-object p2, v1, v9

    sget-object v3, LHO;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    aput-object v0, v6, v8

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v9

    const-class v7, Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v5, 0x1e67

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LHO;->Apd:Ljava/lang/reflect/Method;

    new-array v2, v9, [Ljava/lang/Object;

    aput-object p2, v2, v8

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3
    invoke-static {}, LwO;->getInstance()LwO;

    move-result-object p1

    invoke-virtual {p1}, LwO;->qQa()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    .line 5
    invoke-static {}, LwO;->getInstance()LwO;

    move-result-object p1

    invoke-virtual {p1}, LwO;->qQa()V

    goto :goto_0

    :catch_2
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 7
    invoke-static {}, LwO;->getInstance()LwO;

    move-result-object p1

    invoke-virtual {p1}, LwO;->qQa()V

    :goto_0
    return-object v0
.end method

.method public rm()Ljava/lang/reflect/Type;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LHO;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Ljava/lang/reflect/Type;

    const/4 v4, 0x0

    const/16 v5, 0x1e68

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Type;

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, LHO;->Cpd:Lcom/google/gson/reflect/TypeToken;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
