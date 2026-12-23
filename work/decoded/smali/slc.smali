.class public Lslc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static XAi:Ljava/lang/String;

.field public static YAi:Ljava/lang/String;

.field public static instance:Lslc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lslc;
    .locals 3

    const v0, 0x10a99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lslc;->instance:Lslc;

    if-nez v1, :cond_1

    .line 2
    const-class v1, Lslc;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lslc;->instance:Lslc;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lslc;

    invoke-direct {v2}, Lslc;-><init>()V

    sput-object v2, Lslc;->instance:Lslc;

    .line 5
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_1
    :goto_0
    sget-object v1, Lslc;->instance:Lslc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Sd(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const v0, 0x10aa6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sput-object p2, Lslc;->XAi:Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v1}, Lslc;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public Td(Ljava/lang/String;Ljava/lang/String;)F
    .locals 2

    const v0, 0x10aa4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sput-object p2, Lslc;->XAi:Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v1}, Lslc;->getFloat(Ljava/lang/String;Ljava/lang/String;F)F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public Ud(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    const v0, 0x10aa0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sput-object p2, Lslc;->XAi:Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v1}, Lslc;->getInt(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public Vd(Ljava/lang/String;Ljava/lang/String;)J
    .locals 3

    const v0, 0x10aa2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sput-object p2, Lslc;->XAi:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v1, v2}, Lslc;->getLong(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1
.end method

.method public clear(Ljava/lang/String;)V
    .locals 2

    const v0, 0x10aae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lulc;->getInstance()Lulc;

    move-result-object v1

    invoke-virtual {v1, p1}, Lulc;->clear(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const v0, 0x10aaf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lulc;->getInstance()Lulc;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lulc;->containsKey(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public count(Ljava/lang/String;)J
    .locals 3

    const v0, 0x10aac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lulc;->getInstance()Lulc;

    move-result-object v1

    invoke-virtual {v1, p1}, Lulc;->count(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public getAllKeys(Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const v0, 0x10aab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lulc;->getInstance()Lulc;

    move-result-object v1

    invoke-virtual {v1, p1}, Lulc;->getAllKeys(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 2

    const v0, 0x10aa7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sput-object p2, Lslc;->XAi:Ljava/lang/String;

    .line 2
    invoke-static {}, Lulc;->getInstance()Lulc;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lulc;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getBytes(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 2

    const v0, 0x10aaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sput-object p2, Lslc;->XAi:Ljava/lang/String;

    .line 2
    invoke-static {}, Lulc;->getInstance()Lulc;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lulc;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getFloat(Ljava/lang/String;Ljava/lang/String;F)F
    .locals 2

    const v0, 0x10aa5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sput-object p2, Lslc;->XAi:Ljava/lang/String;

    .line 2
    invoke-static {}, Lulc;->getInstance()Lulc;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lulc;->getFloat(Ljava/lang/String;Ljava/lang/String;F)F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getInt(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    const v0, 0x10aa1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sput-object p2, Lslc;->XAi:Ljava/lang/String;

    .line 2
    invoke-static {}, Lulc;->getInstance()Lulc;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lulc;->getInt(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getLong(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 2

    const v0, 0x10aa3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sput-object p2, Lslc;->XAi:Ljava/lang/String;

    .line 2
    invoke-static {}, Lulc;->getInstance()Lulc;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, p4}, Lulc;->getLong(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const v0, 0x10aa8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sput-object p2, Lslc;->XAi:Ljava/lang/String;

    const-string v1, ""

    .line 2
    invoke-virtual {p0, p1, p2, v1}, Lslc;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const v0, 0x10aa9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    sput-object p2, Lslc;->XAi:Ljava/lang/String;

    .line 4
    invoke-static {}, Lulc;->getInstance()Lulc;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lulc;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public putBoolean(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const v0, 0x10a9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sput-object p2, Lslc;->YAi:Ljava/lang/String;

    .line 2
    invoke-static {}, Lulc;->getInstance()Lulc;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lulc;->putBoolean(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public putBytes(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    const v0, 0x10a9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sput-object p2, Lslc;->YAi:Ljava/lang/String;

    .line 2
    invoke-static {}, Lulc;->getInstance()Lulc;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lulc;->putBytes(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public putFloat(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 2

    const v0, 0x10a9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sput-object p2, Lslc;->YAi:Ljava/lang/String;

    .line 2
    invoke-static {}, Lulc;->getInstance()Lulc;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lulc;->putFloat(Ljava/lang/String;Ljava/lang/String;F)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public putInt(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const v0, 0x10a9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sput-object p2, Lslc;->YAi:Ljava/lang/String;

    .line 2
    invoke-static {}, Lulc;->getInstance()Lulc;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lulc;->putInt(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public putLong(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    const v0, 0x10a9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sput-object p2, Lslc;->YAi:Ljava/lang/String;

    .line 2
    invoke-static {}, Lulc;->getInstance()Lulc;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, p4}, Lulc;->putLong(Ljava/lang/String;Ljava/lang/String;J)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const v0, 0x10a9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sput-object p2, Lslc;->YAi:Ljava/lang/String;

    .line 2
    invoke-static {}, Lulc;->getInstance()Lulc;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lulc;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public remove(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const v0, 0x10aad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lulc;->getInstance()Lulc;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lulc;->remove(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
