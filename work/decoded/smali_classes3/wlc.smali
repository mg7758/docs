.class public Lwlc;
.super Lvlc;
.source "SogouSource"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, p1}, Lvlc;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 2

    const v0, 0x10ac8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Float;)F
    .locals 1

    const v0, 0x10ad0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2}, Lvlc;->a(Ljava/lang/String;Ljava/lang/Float;)F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public bridge synthetic flush()Z
    .locals 2

    const v0, 0x10aca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Lvlc;->flush()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public bridge synthetic getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    const v0, 0x10acd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2}, Lvlc;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public bridge synthetic getInt(Ljava/lang/String;I)I
    .locals 1

    const v0, 0x10ad3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2}, Lvlc;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public bridge synthetic getLong(Ljava/lang/String;J)J
    .locals 1

    const v0, 0x10ad1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2, p3}, Lvlc;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1
.end method

.method public bridge synthetic getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const v0, 0x10acb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2}, Lvlc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public bridge synthetic mvc()Ljava/lang/String;
    .locals 2

    const v0, 0x10ac9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Lvlc;->mvc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public nvc()V
    .locals 0

    return-void
.end method

.method public bridge synthetic putBoolean(Ljava/lang/String;Z)Z
    .locals 1

    const v0, 0x10ace

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2}, Lvlc;->putBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public bridge synthetic putFloat(Ljava/lang/String;F)Z
    .locals 1

    const v0, 0x10acf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2}, Lvlc;->putFloat(Ljava/lang/String;F)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public bridge synthetic putInt(Ljava/lang/String;I)Z
    .locals 1

    const v0, 0x10ad4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2}, Lvlc;->putInt(Ljava/lang/String;I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public bridge synthetic putLong(Ljava/lang/String;J)Z
    .locals 1

    const v0, 0x10ad2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2, p3}, Lvlc;->putLong(Ljava/lang/String;J)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public bridge synthetic putString(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const v0, 0x10acc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2}, Lvlc;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
