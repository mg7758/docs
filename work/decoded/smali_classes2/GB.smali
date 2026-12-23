.class public final LGB;
.super LcC;
.source "SogouSource"


# static fields
.field public static final fTc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LgC;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public gTc:Ljava/lang/String;

.field public hTc:LgC;

.field public mTarget:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x1a0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, LGB;->fTc:Ljava/util/Map;

    .line 2
    sget-object v1, LGB;->fTc:Ljava/util/Map;

    const-string v2, "alpha"

    sget-object v3, LVB;->ALPHA:LgC;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v1, LGB;->fTc:Ljava/util/Map;

    const-string v2, "pivotX"

    sget-object v3, LVB;->GTc:LgC;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v1, LGB;->fTc:Ljava/util/Map;

    const-string v2, "pivotY"

    sget-object v3, LVB;->HTc:LgC;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v1, LGB;->fTc:Ljava/util/Map;

    const-string v2, "translationX"

    sget-object v3, LVB;->TRANSLATION_X:LgC;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v1, LGB;->fTc:Ljava/util/Map;

    const-string v2, "translationY"

    sget-object v3, LVB;->TRANSLATION_Y:LgC;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v1, LGB;->fTc:Ljava/util/Map;

    const-string v2, "rotation"

    sget-object v3, LVB;->ROTATION:LgC;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v1, LGB;->fTc:Ljava/util/Map;

    const-string v2, "rotationX"

    sget-object v3, LVB;->ROTATION_X:LgC;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v1, LGB;->fTc:Ljava/util/Map;

    const-string v2, "rotationY"

    sget-object v3, LVB;->ROTATION_Y:LgC;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v1, LGB;->fTc:Ljava/util/Map;

    const-string v2, "scaleX"

    sget-object v3, LVB;->SCALE_X:LgC;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v1, LGB;->fTc:Ljava/util/Map;

    const-string v2, "scaleY"

    sget-object v3, LVB;->SCALE_Y:LgC;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v1, LGB;->fTc:Ljava/util/Map;

    const-string v2, "scrollX"

    sget-object v3, LVB;->ITc:LgC;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v1, LGB;->fTc:Ljava/util/Map;

    const-string v2, "scrollY"

    sget-object v3, LVB;->JTc:LgC;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v1, LGB;->fTc:Ljava/util/Map;

    const-string/jumbo v2, "x"

    sget-object v3, LVB;->X:LgC;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v1, LGB;->fTc:Ljava/util/Map;

    const-string/jumbo v2, "y"

    sget-object v3, LVB;->Y:LgC;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LcC;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LgC;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LgC<",
            "TT;*>;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, LcC;-><init>()V

    const/16 v0, 0x1a13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    iput-object p1, p0, LGB;->mTarget:Ljava/lang/Object;

    .line 8
    invoke-virtual {p0, p2}, LGB;->a(LgC;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, LcC;-><init>()V

    const/16 v0, 0x1a12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iput-object p1, p0, LGB;->mTarget:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, p2}, LGB;->setPropertyName(Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static varargs a(Ljava/lang/Object;LgC;LXB;[Ljava/lang/Object;)LGB;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LgC<",
            "TT;TV;>;",
            "LXB<",
            "TV;>;[TV;)",
            "LGB;"
        }
    .end annotation

    const/16 v0, 0x1a19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 22
    new-instance v1, LGB;

    invoke-direct {v1, p0, p1}, LGB;-><init>(Ljava/lang/Object;LgC;)V

    .line 23
    invoke-virtual {v1, p3}, LGB;->setObjectValues([Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v1, p2}, LcC;->a(LXB;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static varargs a(Ljava/lang/Object;LgC;[F)LGB;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LgC<",
            "TT;",
            "Ljava/lang/Float;",
            ">;[F)",
            "LGB;"
        }
    .end annotation

    const/16 v0, 0x1a17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 15
    new-instance v1, LGB;

    invoke-direct {v1, p0, p1}, LGB;-><init>(Ljava/lang/Object;LgC;)V

    .line 16
    invoke-virtual {v1, p2}, LGB;->setFloatValues([F)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static varargs a(Ljava/lang/Object;LgC;[I)LGB;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LgC<",
            "TT;",
            "Ljava/lang/Integer;",
            ">;[I)",
            "LGB;"
        }
    .end annotation

    const/16 v0, 0x1a15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 12
    new-instance v1, LGB;

    invoke-direct {v1, p0, p1}, LGB;-><init>(Ljava/lang/Object;LgC;)V

    .line 13
    invoke-virtual {v1, p2}, LGB;->setIntValues([I)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static varargs a(Ljava/lang/Object;Ljava/lang/String;LXB;[Ljava/lang/Object;)LGB;
    .locals 2

    const/16 v0, 0x1a18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 18
    new-instance v1, LGB;

    invoke-direct {v1, p0, p1}, LGB;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, p3}, LGB;->setObjectValues([Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v1, p2}, LcC;->a(LXB;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static varargs a(Ljava/lang/Object;[LWB;)LGB;
    .locals 2

    const/16 v0, 0x1a1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 26
    new-instance v1, LGB;

    invoke-direct {v1}, LGB;-><init>()V

    .line 27
    iput-object p0, v1, LGB;->mTarget:Ljava/lang/Object;

    .line 28
    invoke-virtual {v1, p1}, LcC;->b([LWB;)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static varargs ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;
    .locals 2

    const/16 v0, 0x1a16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LGB;

    invoke-direct {v1, p0, p1}, LGB;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1, p2}, LGB;->setFloatValues([F)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static varargs ofInt(Ljava/lang/Object;Ljava/lang/String;[I)LGB;
    .locals 2

    const/16 v0, 0x1a14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LGB;

    invoke-direct {v1, p0, p1}, LGB;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1, p2}, LGB;->setIntValues([I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public W(F)V
    .locals 4

    const/16 v0, 0x1a24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, LcC;->W(F)V

    .line 2
    iget-object p1, p0, LcC;->mValues:[LWB;

    array-length p1, p1

    const/4 v1, 0x0

    :goto_0
    if-lt v1, p1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, LcC;->mValues:[LWB;

    aget-object v2, v2, v1

    iget-object v3, p0, LGB;->mTarget:Ljava/lang/Object;

    invoke-virtual {v2, v3}, LWB;->N(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public a(LgC;)V
    .locals 5

    const/16 v0, 0x1a11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LcC;->mValues:[LWB;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    aget-object v1, v1, v2

    .line 3
    invoke-virtual {v1}, LWB;->getPropertyName()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {v1, p1}, LWB;->a(LgC;)V

    .line 5
    iget-object v4, p0, LcC;->eTc:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v3, p0, LcC;->eTc:Ljava/util/HashMap;

    iget-object v4, p0, LGB;->gTc:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_0
    iget-object v1, p0, LGB;->hTc:LgC;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p1}, LgC;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LGB;->gTc:Ljava/lang/String;

    .line 9
    :cond_1
    iput-object p1, p0, LGB;->hTc:LgC;

    .line 10
    iput-boolean v2, p0, LcC;->dTc:Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clone()LGB;
    .locals 2

    const/16 v0, 0x1a25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-super {p0}, LcC;->clone()LcC;

    move-result-object v1

    check-cast v1, LGB;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic clone()LcC;
    .locals 2

    const/16 v0, 0x1a27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGB;->clone()LGB;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getPropertyName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LGB;->gTc:Ljava/lang/String;

    return-object v0
.end method

.method public getTarget()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LGB;->mTarget:Ljava/lang/Object;

    return-object v0
.end method

.method public initAnimation()V
    .locals 5

    const/16 v0, 0x1a1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, LcC;->dTc:Z

    if-nez v1, :cond_2

    .line 2
    iget-object v1, p0, LGB;->hTc:LgC;

    if-nez v1, :cond_0

    sget-boolean v1, LjC;->Gbc:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LGB;->mTarget:Ljava/lang/Object;

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v1, LGB;->fTc:Ljava/util/Map;

    iget-object v2, p0, LGB;->gTc:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, LGB;->fTc:Ljava/util/Map;

    iget-object v2, p0, LGB;->gTc:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LgC;

    invoke-virtual {p0, v1}, LGB;->a(LgC;)V

    .line 4
    :cond_0
    iget-object v1, p0, LcC;->mValues:[LWB;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-lt v2, v1, :cond_1

    .line 5
    invoke-super {p0}, LcC;->initAnimation()V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v3, p0, LcC;->mValues:[LWB;

    aget-object v3, v3, v2

    iget-object v4, p0, LGB;->mTarget:Ljava/lang/Object;

    invoke-virtual {v3, v4}, LWB;->P(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDuration(J)LGB;
    .locals 1

    const/16 v0, 0x1a20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-super {p0, p1, p2}, LcC;->setDuration(J)LcC;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public bridge synthetic setDuration(J)LcC;
    .locals 1

    const/16 v0, 0x1a28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, LGB;->setDuration(J)LGB;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public varargs setFloatValues([F)V
    .locals 4

    const/16 v0, 0x1a1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LcC;->mValues:[LWB;

    if-eqz v1, :cond_1

    array-length v1, v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0, p1}, LcC;->setFloatValues([F)V

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    iget-object v1, p0, LGB;->hTc:LgC;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 4
    new-array v3, v3, [LWB;

    invoke-static {v1, p1}, LWB;->a(LgC;[F)LWB;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-virtual {p0, v3}, LcC;->b([LWB;)V

    goto :goto_1

    .line 5
    :cond_2
    new-array v1, v3, [LWB;

    iget-object v3, p0, LGB;->gTc:Ljava/lang/String;

    invoke-static {v3, p1}, LWB;->ofFloat(Ljava/lang/String;[F)LWB;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-virtual {p0, v1}, LcC;->b([LWB;)V

    .line 6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs setIntValues([I)V
    .locals 4

    const/16 v0, 0x1a1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LcC;->mValues:[LWB;

    if-eqz v1, :cond_1

    array-length v1, v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0, p1}, LcC;->setIntValues([I)V

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    iget-object v1, p0, LGB;->hTc:LgC;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 4
    new-array v3, v3, [LWB;

    invoke-static {v1, p1}, LWB;->a(LgC;[I)LWB;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-virtual {p0, v3}, LcC;->b([LWB;)V

    goto :goto_1

    .line 5
    :cond_2
    new-array v1, v3, [LWB;

    iget-object v3, p0, LGB;->gTc:Ljava/lang/String;

    invoke-static {v3, p1}, LWB;->ofInt(Ljava/lang/String;[I)LWB;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-virtual {p0, v1}, LcC;->b([LWB;)V

    .line 6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs setObjectValues([Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0x1a1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LcC;->mValues:[LWB;

    if-eqz v1, :cond_1

    array-length v1, v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0, p1}, LcC;->setObjectValues([Ljava/lang/Object;)V

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    iget-object v1, p0, LGB;->hTc:LgC;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    .line 4
    new-array v4, v4, [LWB;

    invoke-static {v1, v2, p1}, LWB;->a(LgC;LXB;[Ljava/lang/Object;)LWB;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-virtual {p0, v4}, LcC;->b([LWB;)V

    goto :goto_1

    .line 5
    :cond_2
    new-array v1, v4, [LWB;

    iget-object v4, p0, LGB;->gTc:Ljava/lang/String;

    invoke-static {v4, v2, p1}, LWB;->a(Ljava/lang/String;LXB;[Ljava/lang/Object;)LWB;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-virtual {p0, v1}, LcC;->b([LWB;)V

    .line 6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPropertyName(Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x1a10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LcC;->mValues:[LWB;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    aget-object v1, v1, v2

    .line 3
    invoke-virtual {v1}, LWB;->getPropertyName()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {v1, p1}, LWB;->setPropertyName(Ljava/lang/String;)V

    .line 5
    iget-object v4, p0, LcC;->eTc:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v3, p0, LcC;->eTc:Ljava/util/HashMap;

    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_0
    iput-object p1, p0, LGB;->gTc:Ljava/lang/String;

    .line 8
    iput-boolean v2, p0, LcC;->dTc:Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTarget(Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x1a21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LGB;->mTarget:Ljava/lang/Object;

    if-eq v1, p1, :cond_1

    .line 2
    iput-object p1, p0, LGB;->mTarget:Ljava/lang/Object;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-ne v1, p1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, LcC;->dTc:Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setupEndValues()V
    .locals 5

    const/16 v0, 0x1a23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGB;->initAnimation()V

    .line 2
    iget-object v1, p0, LcC;->mValues:[LWB;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-lt v2, v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v3, p0, LcC;->mValues:[LWB;

    aget-object v3, v3, v2

    iget-object v4, p0, LGB;->mTarget:Ljava/lang/Object;

    invoke-virtual {v3, v4}, LWB;->O(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public setupStartValues()V
    .locals 5

    const/16 v0, 0x1a22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGB;->initAnimation()V

    .line 2
    iget-object v1, p0, LcC;->mValues:[LWB;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-lt v2, v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v3, p0, LcC;->mValues:[LWB;

    aget-object v3, v3, v2

    iget-object v4, p0, LGB;->mTarget:Ljava/lang/Object;

    invoke-virtual {v3, v4}, LWB;->Q(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public start()V
    .locals 1

    const/16 v0, 0x1a1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, LcC;->start()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1a26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ObjectAnimator@"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", target "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    iget-object v2, p0, LGB;->mTarget:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, LcC;->mValues:[LWB;

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v3, p0, LcC;->mValues:[LWB;

    array-length v3, v3

    if-lt v2, v3, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "\n    "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LcC;->mValues:[LWB;

    aget-object v1, v1, v2

    invoke-virtual {v1}, LWB;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
