.class public LrMb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final ALPHA:Ljava/lang/String; = "ALPHA"

.field public static final ASg:Ljava/lang/String; = "ANCHOR"

.field public static final BSg:Ljava/lang/String; = "BG_ANIM"

.field public static final CSg:Ljava/lang/String; = "FG_ANIM"

.field public static final DSg:Ljava/lang/String; = "POPUP_ANIM"

.field public static final DURATION:Ljava/lang/String; = "DURATION"

.field public static final ESg:Ljava/lang/String; = "ANIM_FLAG"

.field public static final INTERPOLATOR:Ljava/lang/String; = "INTERPOLATOR"

.field public static final TIME:Ljava/lang/String; = "TIME"

.field public static final TYPE:Ljava/lang/String; = "TYPE"

.field public static URg:LTK; = null

.field public static final VALUE:Ljava/lang/String; = "VALUE"

.field public static final VRg:I = 0x1

.field public static final WRg:I = 0x1

.field public static final XRg:Ljava/lang/String; = "ANIM_STYLE"

.field public static final YRg:Ljava/lang/String; = "START_ANIM_STYLE"

.field public static final ZRg:Ljava/lang/String; = "DECO_ANIM"

.field public static final _Rg:Ljava/lang/String; = "DECO_ANIM_NUMBER"

.field public static final aSg:Ljava/lang/String; = "KEYBOARD_START_GIF"

.field public static final bSg:Ljava/lang/String; = "CANDIDATE_START_GIF"

.field public static final cSg:Ljava/lang/String; = "START_GIF"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dSg:Ljava/lang/String; = "DOWN_ANIM_OBJ"

.field public static final eSg:Ljava/lang/String; = "UP_ANIM_OBJ"

.field public static final fSg:Ljava/lang/String; = "DOWN_NUMBERS"

.field public static final gSg:Ljava/lang/String; = "UP_NUMBERS"

.field public static final hSg:Ljava/lang/String; = "KEYBOARD_BG_ANIM_OBJ"

.field public static final iSg:Ljava/lang/String; = "BG_NUMBERS"

.field public static final jSg:Ljava/lang/String; = "IMG"

.field public static final kSg:Ljava/lang/String; = "RELATETO"

.field public static final lSg:Ljava/lang/String; = "ANIM"

.field public static final mSg:Ljava/lang/String; = "POS_X"

.field public static final nSg:Ljava/lang/String; = "POS_Y"

.field public static final oSg:Ljava/lang/String; = "RATE_W"

.field public static final pSg:Ljava/lang/String; = "RATE_H"

.field public static final qSg:Ljava/lang/String; = "ANIM_SET"

.field public static final rSg:Ljava/lang/String; = "PLAY_METHOD"

.field public static final sSg:Ljava/lang/String; = "REPEAT_COUNT"

.field public static final tSg:Ljava/lang/String; = "REPEAT_MODE"

.field public static final uSg:Ljava/lang/String; = "START_DELAY"

.field public static final vSg:Ljava/lang/String; = "START_VALUE"

.field public static final wSg:Ljava/lang/String; = "EVALUATOR"

.field public static final xSg:Ljava/lang/String; = "VELOCITY"

.field public static final ySg:Ljava/lang/String; = "ACCELERATION"

.field public static final zSg:Ljava/lang/String; = "KEYFRAME"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O_b()LTK;
    .locals 1

    .line 1
    sget-object v0, LrMb;->URg:LTK;

    return-object v0
.end method

.method public static Xa(Ljava/lang/String;Z)LuMb;
    .locals 12

    const v0, 0xe5e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v8, LuMb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9e38

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LuMb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, LrMb;->URg:LTK;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_1
    const-string v3, "DOWN_ANIM_OBJ"

    .line 3
    invoke-static {v1, p0, v3, v2}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2c

    const/4 v4, -0x1

    if-eqz v1, :cond_4

    .line 4
    new-instance v5, LuMb;

    invoke-direct {v5}, LuMb;-><init>()V

    .line 5
    invoke-static {v1, p1}, LrMb;->Ya(Ljava/lang/String;Z)[LtMb;

    move-result-object v1

    iput-object v1, v5, LuMb;->dTg:[LtMb;

    .line 6
    iget-object v1, v5, LuMb;->dTg:[LtMb;

    if-eqz v1, :cond_2

    .line 7
    array-length v1, v1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_0
    if-lez v1, :cond_5

    .line 8
    sget-object v6, LrMb;->URg:LTK;

    const-string v7, "DOWN_NUMBERS"

    invoke-static {v6, p0, v7, v2}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 9
    new-array v1, v1, [I

    .line 10
    invoke-static {v1, v10}, Ljava/util/Arrays;->fill([II)V

    if-eqz v6, :cond_3

    .line 11
    new-instance v7, Lnkc;

    invoke-direct {v7}, Lnkc;-><init>()V

    invoke-virtual {v7, v6, v3}, Lnkc;->R(Ljava/lang/String;I)Lnkc;

    const/4 v6, 0x0

    .line 12
    :goto_1
    invoke-virtual {v7}, Lnkc;->hasMoreTokens()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 13
    invoke-virtual {v7}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v11, v6, 0x1

    .line 14
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v1, v6

    move v6, v11

    goto :goto_1

    .line 15
    :cond_3
    iput-object v1, v5, LuMb;->eTg:[I

    goto :goto_2

    :cond_4
    move-object v5, v2

    .line 16
    :cond_5
    :goto_2
    sget-object v1, LrMb;->URg:LTK;

    const-string v6, "UP_ANIM_OBJ"

    invoke-static {v1, p0, v6, v2}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    if-nez v5, :cond_6

    .line 17
    new-instance v5, LuMb;

    invoke-direct {v5}, LuMb;-><init>()V

    .line 18
    :cond_6
    invoke-static {v1, p1}, LrMb;->Ya(Ljava/lang/String;Z)[LtMb;

    move-result-object v1

    iput-object v1, v5, LuMb;->fTg:[LtMb;

    .line 19
    iget-object v1, v5, LuMb;->fTg:[LtMb;

    if-eqz v1, :cond_7

    .line 20
    array-length v1, v1

    goto :goto_3

    :cond_7
    const/4 v1, -0x1

    :goto_3
    if-lez v1, :cond_9

    .line 21
    sget-object v6, LrMb;->URg:LTK;

    const-string v7, "UP_NUMBERS"

    invoke-static {v6, p0, v7, v2}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 22
    new-array v1, v1, [I

    .line 23
    invoke-static {v1, v10}, Ljava/util/Arrays;->fill([II)V

    if-eqz v6, :cond_8

    .line 24
    new-instance v7, Lnkc;

    invoke-direct {v7}, Lnkc;-><init>()V

    invoke-virtual {v7, v6, v3}, Lnkc;->R(Ljava/lang/String;I)Lnkc;

    const/4 v6, 0x0

    .line 25
    :goto_4
    invoke-virtual {v7}, Lnkc;->hasMoreTokens()Z

    move-result v8

    if-eqz v8, :cond_8

    .line 26
    invoke-virtual {v7}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v11, v6, 0x1

    .line 27
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v1, v6

    move v6, v11

    goto :goto_4

    .line 28
    :cond_8
    iput-object v1, v5, LuMb;->gTg:[I

    .line 29
    :cond_9
    sget-object v1, LrMb;->URg:LTK;

    const-string v6, "KEYBOARD_BG_ANIM_OBJ"

    invoke-static {v1, p0, v6, v2}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    if-nez v5, :cond_a

    .line 30
    new-instance v5, LuMb;

    invoke-direct {v5}, LuMb;-><init>()V

    .line 31
    :cond_a
    invoke-static {v1, p1}, LrMb;->Ya(Ljava/lang/String;Z)[LtMb;

    move-result-object p1

    iput-object p1, v5, LuMb;->hTg:[LtMb;

    .line 32
    iget-object p1, v5, LuMb;->hTg:[LtMb;

    if-eqz p1, :cond_b

    .line 33
    array-length v4, p1

    :cond_b
    if-lez v4, :cond_d

    .line 34
    sget-object p1, LrMb;->URg:LTK;

    const-string v1, "BG_NUMBERS"

    invoke-static {p1, p0, v1, v2}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 35
    new-array v1, v4, [I

    .line 36
    invoke-static {v1, v10}, Ljava/util/Arrays;->fill([II)V

    if-eqz p1, :cond_c

    .line 37
    new-instance v2, Lnkc;

    invoke-direct {v2}, Lnkc;-><init>()V

    invoke-virtual {v2, p1, v3}, Lnkc;->R(Ljava/lang/String;I)Lnkc;

    .line 38
    :goto_5
    invoke-virtual {v2}, Lnkc;->hasMoreTokens()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 39
    invoke-virtual {v2}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v3, v9, 0x1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    aput p1, v1, v9

    move v9, v3

    goto :goto_5

    .line 41
    :cond_c
    iput-object v1, v5, LuMb;->iTg:[I

    :cond_d
    if-eqz v5, :cond_e

    .line 42
    iput-object p0, v5, LuMb;->Klb:Ljava/lang/String;

    .line 43
    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5
.end method

.method public static Ya(Ljava/lang/String;Z)[LtMb;
    .locals 10

    const v0, 0xe5e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, [LtMb;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0x9e3a

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [LtMb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 1
    new-instance v2, Lnkc;

    invoke-direct {v2}, Lnkc;-><init>()V

    const/16 v3, 0x2c

    invoke-virtual {v2, p0, v3}, Lnkc;->R(Ljava/lang/String;I)Lnkc;

    .line 2
    invoke-virtual {v2}, Lnkc;->countTokens()I

    move-result p0

    if-gtz p0, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_1
    new-array v1, p0, [LtMb;

    .line 5
    :goto_0
    invoke-virtual {v2}, Lnkc;->hasMoreTokens()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 6
    invoke-virtual {v2}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object p0

    .line 7
    sget-object v3, LrMb;->URg:LTK;

    invoke-static {v3, p0, p1}, LrMb;->c(LTK;Ljava/lang/String;Z)LtMb;

    move-result-object p0

    add-int/lit8 v3, v9, 0x1

    .line 8
    aput-object p0, v1, v9

    move v9, v3

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static Za(Ljava/lang/String;Z)LuMb;
    .locals 9

    const v0, 0xe5e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, LuMb;

    const/4 v3, 0x0

    const v6, 0x9e36

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LuMb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, LrMb;->URg:LTK;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_1
    const-string v3, "DECO_ANIM"

    .line 3
    invoke-static {v1, p0, v3, v2}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 4
    invoke-static {p0, p1}, LrMb;->Xa(Ljava/lang/String;Z)LuMb;

    move-result-object v2

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static a(LsMb;Landroid/view/View;II)Landroid/animation/AnimatorSet;
    .locals 11

    const v0, 0xe5f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LsMb;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v8, Landroid/animation/AnimatorSet;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v1, 0x9e47

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    .line 122
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 123
    :cond_1
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 124
    iget-object v3, p0, LsMb;->XSg:Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    .line 125
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_2

    .line 126
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 127
    :cond_2
    iget v1, p0, LsMb;->USg:I

    .line 128
    iget-wide v4, p0, LsMb;->startDelay:J

    .line 129
    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 130
    new-array v4, v3, [Landroid/animation/AnimatorSet;

    :goto_0
    if-ge v9, v3, :cond_3

    .line 131
    iget-object v5, p0, LsMb;->XSg:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LsMb;

    .line 132
    invoke-static {v5, p1, p2, p3}, LrMb;->a(LsMb;Landroid/view/View;II)Landroid/animation/AnimatorSet;

    move-result-object v5

    aput-object v5, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    .line 133
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_4
    if-ne v1, v10, :cond_6

    .line 134
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    goto :goto_1

    .line 135
    :cond_5
    invoke-static {p0, p1, p2, p3}, LrMb;->b(LsMb;Landroid/view/View;II)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 136
    invoke-virtual {v2, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 137
    :cond_6
    :goto_1
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 138
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static a(LsMb;Lcom/sohu/inputmethod/sogou/animation/Decoration;II)Landroid/animation/AnimatorSet;
    .locals 11

    const v0, 0xe5f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LsMb;

    aput-object v1, v7, v9

    const-class v1, Lcom/sohu/inputmethod/sogou/animation/Decoration;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v8, Landroid/animation/AnimatorSet;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v1, 0x9e46

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    .line 105
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 106
    :cond_1
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 107
    iget-object v3, p0, LsMb;->XSg:Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    .line 108
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_2

    .line 109
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 110
    :cond_2
    iget v1, p0, LsMb;->USg:I

    .line 111
    iget-wide v4, p0, LsMb;->startDelay:J

    .line 112
    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 113
    new-array v4, v3, [Landroid/animation/AnimatorSet;

    :goto_0
    if-ge v9, v3, :cond_3

    .line 114
    iget-object v5, p0, LsMb;->XSg:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LsMb;

    .line 115
    invoke-static {v5, p1, p2, p3}, LrMb;->a(LsMb;Lcom/sohu/inputmethod/sogou/animation/Decoration;II)Landroid/animation/AnimatorSet;

    move-result-object v5

    aput-object v5, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    .line 116
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_4
    if-ne v1, v10, :cond_6

    .line 117
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    goto :goto_1

    .line 118
    :cond_5
    invoke-static {p0, p1, p2, p3}, LrMb;->b(LsMb;Lcom/sohu/inputmethod/sogou/animation/Decoration;II)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 119
    invoke-virtual {v2, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 120
    :cond_6
    :goto_1
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 121
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static a(LsMb;Ldbc$c;Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;II)Landroid/animation/AnimatorSet;
    .locals 10

    const v0, 0xe5fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v4, 0x2

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x4

    aput-object v5, v2, v7

    sget-object v5, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, LsMb;

    aput-object v8, v1, v9

    const-class v8, Ldbc$c;

    aput-object v8, v1, v3

    const-class v3, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    const-class v8, Landroid/animation/AnimatorSet;

    const/4 v3, 0x0

    const/4 v6, 0x1

    const v7, 0x9e4d

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    .line 149
    iget-object v2, p1, Ldbc$c;->eAh:Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;

    if-nez v2, :cond_1

    goto :goto_2

    .line 150
    :cond_1
    iget-object v2, p0, LsMb;->Klb:Ljava/lang/String;

    if-nez v2, :cond_2

    .line 151
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 152
    :cond_2
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 153
    iget-object v3, p0, LsMb;->XSg:Ljava/util/ArrayList;

    if-nez v3, :cond_3

    .line 154
    invoke-static {p0, p2, p3, p4}, LrMb;->a(LsMb;Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;II)Landroid/animation/ObjectAnimator;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 155
    invoke-virtual {v2, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_1

    .line 156
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 157
    :cond_4
    iget-object v1, p0, LsMb;->XSg:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Landroid/animation/AnimatorSet;

    .line 158
    :goto_0
    iget-object v3, p0, LsMb;->XSg:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v9, v3, :cond_5

    .line 159
    iget-object v3, p0, LsMb;->XSg:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LsMb;

    invoke-static {v3, p1, p2, p3, p4}, LrMb;->a(LsMb;Ldbc$c;Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;II)Landroid/animation/AnimatorSet;

    move-result-object v3

    aput-object v3, v1, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 160
    :cond_5
    iget p0, p0, LsMb;->USg:I

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    .line 161
    :pswitch_0
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    goto :goto_1

    .line 162
    :pswitch_1
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 163
    :cond_6
    :goto_1
    invoke-virtual {v2, p2}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 164
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 165
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(LsMb;Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;II)Landroid/animation/ObjectAnimator;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const v4, 0xe5fd

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v6, v13

    const/4 v14, 0x1

    aput-object v1, v6, v14

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x2

    aput-object v7, v6, v15

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x3

    aput-object v7, v6, v8

    sget-object v9, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v11, v5, [Ljava/lang/Class;

    const-class v5, LsMb;

    aput-object v5, v11, v13

    const-class v5, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;

    aput-object v5, v11, v14

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v11, v15

    aput-object v5, v11, v8

    const-class v12, Landroid/animation/ObjectAnimator;

    const/4 v7, 0x0

    const/4 v5, 0x1

    const v10, 0x9e4e

    move-object v8, v9

    move v9, v5

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v6, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    iget-object v0, v5, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 166
    :cond_0
    iget-object v5, v0, LsMb;->XSg:Ljava/util/ArrayList;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    .line 167
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v6

    .line 168
    :cond_1
    iget-object v5, v0, LsMb;->WSg:[[LsMb$a;

    .line 169
    iget v7, v0, LsMb;->type:I

    if-eq v7, v14, :cond_8

    if-ne v7, v15, :cond_2

    goto :goto_5

    :cond_2
    const/4 v2, 0x0

    if-eqz v5, :cond_7

    .line 170
    aget-object v3, v5, v13

    if-nez v3, :cond_3

    goto :goto_4

    .line 171
    :cond_3
    aget-object v3, v5, v13

    array-length v3, v3

    new-array v3, v3, [Landroid/animation/Keyframe;

    const/4 v2, 0x0

    const/4 v7, 0x0

    .line 172
    :goto_0
    aget-object v8, v5, v13

    array-length v8, v8

    if-ge v2, v8, :cond_6

    .line 173
    aget-object v8, v5, v13

    aget-object v8, v8, v2

    if-nez v8, :cond_4

    goto :goto_2

    .line 174
    :cond_4
    iget v9, v8, LsMb$a;->value:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v9, v7, v9

    if-lez v9, :cond_5

    goto :goto_1

    :cond_5
    iget v7, v8, LsMb$a;->value:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    .line 175
    :goto_1
    iget v9, v8, LsMb$a;->time:F

    iget v10, v8, LsMb$a;->value:F

    invoke-static {v9, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v9

    .line 176
    iget v8, v8, LsMb$a;->FSg:I

    invoke-static {v8}, LrMb;->getInterpolator(I)Landroid/animation/TimeInterpolator;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 177
    aput-object v9, v3, v2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 178
    :cond_6
    iget v2, v0, LsMb;->type:I

    packed-switch v2, :pswitch_data_0

    move-object v2, v6

    goto :goto_3

    :pswitch_0
    const-string v2, "alpha"

    .line 179
    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    goto :goto_3

    :pswitch_1
    const-string v2, "rotate"

    .line 180
    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_12

    .line 181
    new-array v3, v14, [Landroid/animation/PropertyValuesHolder;

    aput-object v2, v3, v13

    invoke-static {v1, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    goto/16 :goto_c

    .line 182
    :cond_7
    :goto_4
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v6

    :cond_8
    :goto_5
    if-eqz v5, :cond_12

    .line 183
    array-length v7, v5

    if-ne v7, v15, :cond_12

    aget-object v7, v5, v13

    if-eqz v7, :cond_12

    aget-object v7, v5, v14

    if-eqz v7, :cond_12

    .line 184
    aget-object v7, v5, v13

    array-length v7, v7

    new-array v7, v7, [Landroid/animation/Keyframe;

    const/4 v8, 0x0

    .line 185
    :goto_6
    aget-object v9, v5, v13

    array-length v9, v9

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    if-ge v8, v9, :cond_b

    .line 186
    aget-object v9, v5, v13

    aget-object v9, v9, v8

    if-nez v9, :cond_9

    goto :goto_7

    .line 187
    :cond_9
    iget v12, v0, LsMb;->type:I

    if-ne v12, v14, :cond_a

    .line 188
    iget v12, v9, LsMb$a;->value:F

    cmpl-float v11, v12, v11

    if-ltz v11, :cond_a

    cmpg-float v10, v12, v10

    if-gtz v10, :cond_a

    int-to-float v10, v2

    mul-float v12, v12, v10

    .line 189
    iput v12, v9, LsMb$a;->value:F

    .line 190
    :cond_a
    iget v10, v9, LsMb$a;->time:F

    iget v11, v9, LsMb$a;->value:F

    invoke-static {v10, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v10

    .line 191
    iget v9, v9, LsMb$a;->FSg:I

    invoke-static {v9}, LrMb;->getInterpolator(I)Landroid/animation/TimeInterpolator;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 192
    aput-object v10, v7, v8

    :goto_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    .line 193
    :cond_b
    iget v2, v0, LsMb;->type:I

    if-ne v2, v14, :cond_c

    const-string v2, "translateX"

    .line 194
    invoke-static {v2, v7}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    goto :goto_8

    :cond_c
    const-string v2, "scaleX"

    .line 195
    invoke-static {v2, v7}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    .line 196
    :goto_8
    aget-object v7, v5, v14

    array-length v7, v7

    new-array v7, v7, [Landroid/animation/Keyframe;

    const/4 v8, 0x0

    .line 197
    :goto_9
    aget-object v9, v5, v14

    array-length v9, v9

    if-ge v8, v9, :cond_f

    .line 198
    aget-object v9, v5, v14

    aget-object v9, v9, v8

    if-nez v9, :cond_d

    goto :goto_a

    .line 199
    :cond_d
    iget v12, v0, LsMb;->type:I

    if-ne v12, v14, :cond_e

    .line 200
    iget v12, v9, LsMb$a;->value:F

    cmpl-float v16, v12, v11

    if-ltz v16, :cond_e

    cmpg-float v16, v12, v10

    if-gtz v16, :cond_e

    int-to-float v6, v3

    mul-float v12, v12, v6

    .line 201
    iput v12, v9, LsMb$a;->value:F

    .line 202
    :cond_e
    iget v6, v9, LsMb$a;->time:F

    iget v12, v9, LsMb$a;->value:F

    invoke-static {v6, v12}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v6

    .line 203
    iget v9, v9, LsMb$a;->FSg:I

    invoke-static {v9}, LrMb;->getInterpolator(I)Landroid/animation/TimeInterpolator;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 204
    aput-object v6, v7, v8

    :goto_a
    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x0

    goto :goto_9

    .line 205
    :cond_f
    iget v3, v0, LsMb;->type:I

    if-ne v3, v14, :cond_10

    const-string v3, "translateY"

    .line 206
    invoke-static {v3, v7}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    goto :goto_b

    :cond_10
    const-string v3, "scaleY"

    .line 207
    invoke-static {v3, v7}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    :goto_b
    if-eqz v2, :cond_11

    if-eqz v3, :cond_11

    .line 208
    new-array v5, v15, [Landroid/animation/PropertyValuesHolder;

    aput-object v2, v5, v13

    aput-object v3, v5, v14

    invoke-static {v1, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    move-object v6, v1

    goto :goto_c

    :cond_11
    const/4 v6, 0x0

    goto :goto_c

    :cond_12
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_13

    .line 209
    iget v1, v0, LsMb;->duration:I

    int-to-long v1, v1

    invoke-virtual {v6, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 210
    iget v0, v0, LsMb;->interpolator:I

    invoke-static {v0}, LrMb;->getInterpolator(I)Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 211
    :cond_13
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(LpMb;Lcom/sohu/inputmethod/sogou/animation/Decoration;Ljava/lang/String;)Lcom/sohu/inputmethod/sogou/animation/Decoration;
    .locals 9

    const v0, 0xe5f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    sget-object v6, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LpMb;

    aput-object v1, v7, v3

    const-class v1, Lcom/sohu/inputmethod/sogou/animation/Decoration;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    const-class v8, Lcom/sohu/inputmethod/sogou/animation/Decoration;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v1, 0x9e42

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-eqz p1, :cond_4

    if-nez p0, :cond_1

    goto :goto_1

    .line 82
    :cond_1
    new-instance v1, Lcom/sohu/inputmethod/sogou/animation/Decoration;

    iget-object v2, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    invoke-direct {v1, p0, v2}, Lcom/sohu/inputmethod/sogou/animation/Decoration;-><init>(LpMb;Landroid/graphics/drawable/Drawable;)V

    .line 83
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/animation/Decoration;->reset()V

    .line 84
    iget-object p0, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_2

    .line 85
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->clone()Landroid/animation/AnimatorSet;

    move-result-object p0

    iput-object p0, v1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    .line 86
    iget-object p0, v1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 87
    :cond_2
    iget p0, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->componentWidth:I

    iput p0, v1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->componentWidth:I

    .line 88
    iget p0, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->componentHeight:I

    iput p0, v1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->componentHeight:I

    if-nez p2, :cond_3

    .line 89
    iget-object p0, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->group_name:Ljava/lang/String;

    iput-object p0, v1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->group_name:Ljava/lang/String;

    goto :goto_0

    .line 90
    :cond_3
    iput-object p2, v1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->group_name:Ljava/lang/String;

    .line 91
    :goto_0
    iget p0, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->x:F

    iput p0, v1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->x:F

    .line 92
    iget p0, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->y:F

    iput p0, v1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->y:F

    .line 93
    iget p0, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->rawX:F

    iput p0, v1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->rawX:F

    .line 94
    iget p0, p1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->rawY:F

    iput p0, v1, Lcom/sohu/inputmethod/sogou/animation/Decoration;->rawY:F

    .line 95
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 96
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(LpMb;LtMb;Ljava/lang/String;Ldbc$c;II)Lcom/sohu/inputmethod/sogou/animation/Decoration;
    .locals 13

    const v0, 0xe5ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    const/4 v6, 0x3

    aput-object p3, v2, v6

    new-instance v7, Ljava/lang/Integer;

    move/from16 v9, p4

    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v7, v2, v8

    new-instance v7, Ljava/lang/Integer;

    move/from16 v10, p5

    invoke-direct {v7, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x5

    aput-object v7, v2, v11

    sget-object v7, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v12, LpMb;

    aput-object v12, v1, v3

    const-class v3, LtMb;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Ldbc$c;

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v8

    aput-object v3, v1, v11

    const-class v8, Lcom/sohu/inputmethod/sogou/animation/Decoration;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9e40

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/sogou/animation/Decoration;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move v10, v1

    .line 46
    invoke-static/range {v4 .. v10}, LrMb;->a(LpMb;LtMb;Ljava/lang/String;Ldbc$c;III)Lcom/sohu/inputmethod/sogou/animation/Decoration;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(LpMb;LtMb;Ljava/lang/String;Ldbc$c;III)Lcom/sohu/inputmethod/sogou/animation/Decoration;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    const v7, 0xe5f0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v8, 0x7

    new-array v9, v8, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v0, v9, v15

    const/4 v14, 0x1

    aput-object v1, v9, v14

    const/4 v13, 0x2

    aput-object v2, v9, v13

    const/4 v10, 0x3

    aput-object v3, v9, v10

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x4

    aput-object v11, v9, v12

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v5}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x5

    aput-object v11, v9, v16

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x6

    aput-object v11, v9, v17

    sget-object v11, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v8, [Ljava/lang/Class;

    const-class v18, LpMb;

    aput-object v18, v8, v15

    const-class v18, LtMb;

    aput-object v18, v8, v14

    const-class v18, Ljava/lang/String;

    aput-object v18, v8, v13

    const-class v18, Ldbc$c;

    aput-object v18, v8, v10

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v8, v12

    aput-object v10, v8, v16

    aput-object v10, v8, v17

    const-class v16, Lcom/sohu/inputmethod/sogou/animation/Decoration;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const v17, 0x9e41

    move/from16 v13, v17

    move-object v14, v8

    const/4 v8, 0x0

    move-object/from16 v15, v16

    invoke-static/range {v9 .. v15}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v9

    iget-boolean v10, v9, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v10, :cond_0

    iget-object v0, v9, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lcom/sohu/inputmethod/sogou/animation/Decoration;

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    .line 47
    iget-object v9, v1, LtMb;->vUd:[F

    if-eqz v9, :cond_8

    iget-object v9, v1, LtMb;->wUd:[F

    if-eqz v9, :cond_8

    iget-object v9, v1, LtMb;->component:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_8

    if-lez v4, :cond_8

    if-gtz v5, :cond_1

    goto/16 :goto_3

    .line 48
    :cond_1
    new-instance v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;

    invoke-direct {v10, v0, v9}, Lcom/sohu/inputmethod/sogou/animation/Decoration;-><init>(LpMb;Landroid/graphics/drawable/Drawable;)V

    .line 49
    iget v0, v1, LtMb;->aTg:F

    const/4 v9, 0x0

    cmpl-float v11, v0, v9

    if-lez v11, :cond_2

    iget v11, v1, LtMb;->bTg:F

    cmpl-float v12, v11, v9

    if-lez v12, :cond_2

    int-to-float v12, v4

    mul-float v0, v0, v12

    float-to-int v0, v0

    .line 50
    iput v0, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->componentWidth:I

    int-to-float v0, v5

    mul-float v11, v11, v0

    float-to-int v0, v11

    .line 51
    iput v0, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->componentHeight:I

    goto :goto_0

    .line 52
    :cond_2
    iget v0, v1, LtMb;->aTg:F

    cmpl-float v11, v0, v9

    if-lez v11, :cond_3

    int-to-float v11, v4

    mul-float v0, v0, v11

    .line 53
    iget-object v11, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v0, v11

    .line 54
    iget-object v11, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v0

    float-to-int v11, v11

    iput v11, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->componentWidth:I

    .line 55
    iget-object v11, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    int-to-float v11, v11

    mul-float v0, v0, v11

    float-to-int v0, v0

    iput v0, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->componentHeight:I

    goto :goto_0

    .line 56
    :cond_3
    iget v0, v1, LtMb;->bTg:F

    cmpl-float v11, v0, v9

    if-lez v11, :cond_4

    int-to-float v11, v5

    mul-float v0, v0, v11

    .line 57
    iget-object v11, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v0, v11

    .line 58
    iget-object v11, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v0

    float-to-int v11, v11

    iput v11, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->componentWidth:I

    .line 59
    iget-object v11, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    int-to-float v11, v11

    mul-float v0, v0, v11

    float-to-int v0, v0

    iput v0, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->componentHeight:I

    goto :goto_0

    .line 60
    :cond_4
    iget-object v0, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->componentWidth:I

    .line 61
    iget-object v0, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->componentHeight:I

    .line 62
    :goto_0
    iget v0, v1, LtMb;->alpha:I

    int-to-float v0, v0

    iput v0, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->alpha:F

    .line 63
    iput v9, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->rote:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    iput v0, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->scaleX:F

    .line 65
    iput v0, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->scaleY:F

    .line 66
    iput-object v2, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->group_name:Ljava/lang/String;

    .line 67
    iget-object v0, v1, LtMb;->_Sg:[I

    if-eqz v0, :cond_7

    array-length v2, v0

    const/4 v9, 0x2

    if-lt v2, v9, :cond_7

    .line 68
    aget v0, v0, v8

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    .line 69
    iget-object v0, v1, LtMb;->vUd:[F

    iget v4, v3, Ldbc$c;->width:I

    iget v8, v3, Ldbc$c;->x:F

    float-to-int v8, v8

    invoke-static {v0, v4, v8}, LrMb;->b([FII)F

    move-result v0

    goto :goto_1

    .line 70
    :cond_5
    iget-object v0, v1, LtMb;->vUd:[F

    invoke-static {v0, v4, v8}, LrMb;->b([FII)F

    move-result v0

    .line 71
    :goto_1
    iget-object v4, v1, LtMb;->_Sg:[I

    aget v4, v4, v2

    if-ne v4, v2, :cond_6

    .line 72
    iget-object v1, v1, LtMb;->wUd:[F

    iget v2, v3, Ldbc$c;->height:I

    iget v3, v3, Ldbc$c;->y:F

    float-to-int v3, v3

    invoke-static {v1, v2, v3}, LrMb;->b([FII)F

    move-result v1

    goto :goto_2

    .line 73
    :cond_6
    iget-object v1, v1, LtMb;->wUd:[F

    invoke-static {v1, v5, v6}, LrMb;->b([FII)F

    move-result v1

    goto :goto_2

    .line 74
    :cond_7
    iget-object v0, v1, LtMb;->vUd:[F

    invoke-static {v0, v4, v8}, LrMb;->b([FII)F

    move-result v0

    .line 75
    iget-object v1, v1, LtMb;->wUd:[F

    invoke-static {v1, v5, v6}, LrMb;->b([FII)F

    move-result v1

    .line 76
    :goto_2
    iput v0, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->x:F

    .line 77
    iput v1, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->y:F

    .line 78
    iput v0, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->rawX:F

    .line 79
    iput v1, v10, Lcom/sohu/inputmethod/sogou/animation/Decoration;->rawY:F

    .line 80
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v10

    :cond_8
    :goto_3
    const/4 v0, 0x0

    .line 81
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public static final a(LTK;LTK;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTK;",
            "LTK;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LqMb;",
            ">;"
        }
    .end annotation

    const v0, 0xe5d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v4, 0x2

    aput-object p2, v2, v4

    const/4 v5, 0x3

    aput-object p3, v2, v5

    sget-object v6, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v9

    const-class v1, LTK;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    const-class v8, Ljava/util/List;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v1, 0x9e29

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_8

    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    if-nez p3, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v2, "ANIM_STYLE"

    .line 1
    invoke-virtual {p0, p2, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {p1, p0}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 5
    invoke-virtual {p1, p0, p3}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    const-string p3, ","

    .line 6
    invoke-virtual {p0, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 7
    array-length p3, p0

    :goto_0
    if-ge v9, p3, :cond_6

    aget-object v1, p0, v9

    .line 8
    invoke-virtual {p1, v1}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 9
    new-instance v2, LqMb;

    invoke-direct {v2}, LqMb;-><init>()V

    const-string v3, "DOWN_ANIM_OBJ"

    .line 10
    invoke-virtual {p1, v1, v3}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {p1, v3}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "ANIM"

    .line 12
    invoke-virtual {p1, v3, v4}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, LrMb;->e(LTK;Ljava/lang/String;)LsMb;

    move-result-object v3

    invoke-virtual {v2, v3}, LqMb;->a(LsMb;)V

    const-string v3, "ANCHOR"

    .line 13
    invoke-virtual {p1, v1, v3}, LTK;->Za(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v3, "ANCHOR"

    .line 14
    invoke-virtual {p1, v1, v3}, LTK;->Za(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, LqMb;->fz(I)V

    :cond_3
    const-string v3, "UP_ANIM_OBJ"

    .line 15
    invoke-virtual {p1, v1, v3}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 16
    invoke-virtual {p1, v3}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "ANIM"

    .line 17
    invoke-virtual {p1, v3, v4}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, LrMb;->e(LTK;Ljava/lang/String;)LsMb;

    move-result-object v3

    invoke-virtual {v2, v3}, LqMb;->b(LsMb;)V

    const-string v3, "ANCHOR"

    .line 18
    invoke-virtual {p1, v1, v3}, LTK;->Za(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v3, "ANCHOR"

    .line 19
    invoke-virtual {p1, v1, v3}, LTK;->Za(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, LqMb;->gz(I)V

    .line 20
    :cond_4
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 21
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    .line 22
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 23
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a([LsMb;)LsMb;
    .locals 10

    const v0, 0xe5f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [LsMb;

    aput-object v3, v7, v9

    const-class v8, LsMb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9e45

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LsMb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-eqz p0, :cond_2

    .line 97
    array-length v2, p0

    if-lez v2, :cond_2

    .line 98
    array-length v2, p0

    if-le v2, v1, :cond_1

    .line 99
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v2, 0x64

    .line 100
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    .line 101
    array-length v2, p0

    rem-int/2addr v1, v2

    .line 102
    aget-object p0, p0, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 103
    :cond_1
    aget-object p0, p0, v9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    .line 104
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a([LsMb$a;)[Landroid/animation/Keyframe;
    .locals 9

    const v0, 0xe5f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [LsMb$a;

    aput-object v1, v7, v3

    const-class v8, [Landroid/animation/Keyframe;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9e4a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [Landroid/animation/Keyframe;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 139
    invoke-static {p0, v1, v2}, LrMb;->a([LsMb$a;IF)[Landroid/animation/Keyframe;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a([LsMb$a;IF)[Landroid/animation/Keyframe;
    .locals 11

    const v0, 0xe5fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [LsMb$a;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, [Landroid/animation/Keyframe;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0x9e4b

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [Landroid/animation/Keyframe;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    .line 140
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 141
    :cond_1
    array-length v1, p0

    .line 142
    new-array v2, v1, [Landroid/animation/Keyframe;

    :goto_0
    if-ge v9, v1, :cond_3

    .line 143
    aget-object v3, p0, v9

    .line 144
    iget v4, v3, LsMb$a;->value:F

    if-ne p1, v10, :cond_2

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v4, v5

    if-ltz v5, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v4, v5

    if-gtz v5, :cond_2

    mul-float v4, v4, p2

    .line 145
    :cond_2
    iget v5, v3, LsMb$a;->time:F

    invoke-static {v5, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v4

    .line 146
    iget v3, v3, LsMb$a;->FSg:I

    invoke-static {v3}, LrMb;->getInterpolator(I)Landroid/animation/TimeInterpolator;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 147
    aput-object v4, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 148
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static a(LTK;Ljava/lang/String;I)[LsMb$a;
    .locals 11

    const v0, 0xe5de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, [LsMb$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9e2f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [LsMb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_8

    if-nez p1, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v2, "VALUE"

    .line 24
    invoke-static {p0, p1, v2, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "TIME"

    .line 25
    invoke-static {p0, p1, v3, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_7

    if-nez v3, :cond_2

    goto/16 :goto_3

    .line 26
    :cond_2
    new-instance v4, Lnkc;

    invoke-direct {v4}, Lnkc;-><init>()V

    const/16 v5, 0x2c

    invoke-virtual {v4, v2, v5}, Lnkc;->R(Ljava/lang/String;I)Lnkc;

    .line 27
    new-instance v2, Lnkc;

    invoke-direct {v2}, Lnkc;-><init>()V

    invoke-virtual {v2, v3, v5}, Lnkc;->R(Ljava/lang/String;I)Lnkc;

    .line 28
    invoke-virtual {v4}, Lnkc;->countTokens()I

    move-result v3

    .line 29
    invoke-virtual {v2}, Lnkc;->countTokens()I

    move-result v6

    if-eq v3, v6, :cond_3

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 31
    :cond_3
    new-array v6, v3, [LsMb$a;

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_4

    .line 32
    new-instance v8, LsMb$a;

    invoke-direct {v8}, LsMb$a;-><init>()V

    .line 33
    invoke-virtual {v4}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LrMb;->parseFloat(Ljava/lang/String;)F

    move-result v10

    iput v10, v8, LsMb$a;->value:F

    .line 34
    invoke-virtual {v2}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LrMb;->parseFloat(Ljava/lang/String;)F

    move-result v10

    iput v10, v8, LsMb$a;->time:F

    .line 35
    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    const-string v2, "INTERPOLATOR"

    .line 36
    invoke-static {p0, p1, v2, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 37
    new-array p1, v3, [I

    .line 38
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([II)V

    if-eqz p0, :cond_5

    .line 39
    new-instance p2, Lnkc;

    invoke-direct {p2}, Lnkc;-><init>()V

    invoke-virtual {p2, p0, v5}, Lnkc;->R(Ljava/lang/String;I)Lnkc;

    const/4 p0, 0x0

    .line 40
    :goto_1
    invoke-virtual {p2}, Lnkc;->hasMoreTokens()Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 v1, p0, 0x1

    .line 41
    invoke-virtual {p2}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LrMb;->lA(Ljava/lang/String;)I

    move-result v2

    aput v2, p1, p0

    move p0, v1

    goto :goto_1

    :cond_5
    :goto_2
    if-ge v9, v3, :cond_6

    .line 42
    aget-object p0, v6, v9

    aget p2, p1, v9

    iput p2, p0, LsMb$a;->FSg:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 43
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v6

    .line 44
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 45
    :cond_8
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static b([FII)F
    .locals 12

    const v0, 0xe5f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [F

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9e43

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_1
    array-length v2, p0

    if-ne v2, v10, :cond_2

    .line 7
    aget v1, p0, v9

    goto :goto_0

    .line 8
    :cond_2
    array-length v2, p0

    if-ne v2, v11, :cond_3

    .line 9
    aget v1, p0, v9

    aget p0, p0, v10

    invoke-static {v1, p0}, LrMb;->ca(FF)F

    move-result v1

    :cond_3
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, v1, p0

    if-gtz p0, :cond_4

    const/high16 p0, -0x40800000    # -1.0f

    cmpl-float p0, v1, p0

    if-ltz p0, :cond_4

    int-to-float p0, p1

    mul-float v1, v1, p0

    :cond_4
    int-to-float p0, p2

    add-float/2addr v1, p0

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static b(LsMb;Landroid/view/View;II)Landroid/animation/ObjectAnimator;
    .locals 12

    const v0, 0xe5f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v3, v2, v4

    sget-object v5, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LsMb;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v11

    aput-object v1, v7, v4

    const-class v8, Landroid/animation/ObjectAnimator;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0x9e48

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    if-eqz p0, :cond_5

    .line 12
    iget v2, p0, LsMb;->type:I

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 13
    :pswitch_0
    iget-object p2, p0, LsMb;->WSg:[[LsMb$a;

    if-eqz p2, :cond_3

    aget-object p3, p2, v9

    if-eqz p3, :cond_3

    .line 14
    aget-object p2, p2, v9

    invoke-static {p2}, LrMb;->a([LsMb$a;)[Landroid/animation/Keyframe;

    move-result-object p2

    const-string p3, "alpha"

    .line 15
    invoke-static {p3, p2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 16
    new-array p3, v10, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, p3, v9

    invoke-static {p1, p3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto/16 :goto_1

    .line 17
    :pswitch_1
    iget-object p2, p0, LsMb;->WSg:[[LsMb$a;

    if-eqz p2, :cond_3

    aget-object p3, p2, v9

    if-eqz p3, :cond_3

    .line 18
    aget-object p2, p2, v9

    invoke-static {p2}, LrMb;->a([LsMb$a;)[Landroid/animation/Keyframe;

    move-result-object p2

    const-string p3, "rotation"

    .line 19
    invoke-static {p3, p2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 20
    new-array p3, v10, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, p3, v9

    invoke-static {p1, p3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto/16 :goto_1

    .line 21
    :pswitch_2
    iget-object p2, p0, LsMb;->WSg:[[LsMb$a;

    if-eqz p2, :cond_3

    array-length p3, p2

    if-ne p3, v11, :cond_3

    aget-object p3, p2, v9

    if-eqz p3, :cond_3

    aget-object p3, p2, v10

    if-eqz p3, :cond_3

    .line 22
    aget-object p2, p2, v9

    invoke-static {p2}, LrMb;->a([LsMb$a;)[Landroid/animation/Keyframe;

    move-result-object p2

    .line 23
    iget-object p3, p0, LsMb;->WSg:[[LsMb$a;

    aget-object p3, p3, v10

    invoke-static {p3}, LrMb;->a([LsMb$a;)[Landroid/animation/Keyframe;

    move-result-object p3

    const-string v2, "scaleX"

    .line 24
    invoke-static {v2, p2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    const-string v2, "scaleY"

    .line 25
    invoke-static {v2, p3}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    .line 26
    new-array v2, v11, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, v2, v9

    aput-object p3, v2, v10

    invoke-static {p1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto/16 :goto_1

    .line 27
    :pswitch_3
    iget-object v3, p0, LsMb;->VSg:[LvMb;

    if-eqz v3, :cond_2

    array-length v4, v3

    if-ne v4, v11, :cond_2

    aget-object v4, v3, v9

    if-eqz v4, :cond_2

    aget-object v4, v3, v10

    if-eqz v4, :cond_2

    const-string p2, "translationX"

    .line 28
    new-array p3, v10, [F

    aget-object v2, v3, v9

    iget v2, v2, LvMb;->start:F

    aput v2, p3, v9

    invoke-static {p2, p3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 29
    new-instance p3, LoMb;

    iget-object v2, p0, LsMb;->VSg:[LvMb;

    aget-object v2, v2, v9

    invoke-direct {p3, v2}, LoMb;-><init>(LvMb;)V

    invoke-virtual {p2, p3}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    const-string p3, "translationY"

    .line 30
    new-array v2, v10, [F

    iget-object v3, p0, LsMb;->VSg:[LvMb;

    aget-object v3, v3, v10

    iget v3, v3, LvMb;->start:F

    aput v3, v2, v9

    invoke-static {p3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    .line 31
    new-instance v2, LoMb;

    iget-object v3, p0, LsMb;->VSg:[LvMb;

    aget-object v3, v3, v10

    invoke-direct {v2, v3}, LoMb;-><init>(LvMb;)V

    invoke-virtual {p3, v2}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 32
    new-array v2, v11, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, v2, v9

    aput-object p3, v2, v10

    invoke-static {p1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto :goto_1

    .line 33
    :cond_2
    iget-object v3, p0, LsMb;->WSg:[[LsMb$a;

    if-eqz v3, :cond_3

    array-length v4, v3

    if-ne v4, v11, :cond_3

    aget-object v4, v3, v9

    if-eqz v4, :cond_3

    aget-object v4, v3, v10

    if-eqz v4, :cond_3

    .line 34
    aget-object v3, v3, v9

    int-to-float p2, p2

    invoke-static {v3, v2, p2}, LrMb;->a([LsMb$a;IF)[Landroid/animation/Keyframe;

    move-result-object p2

    .line 35
    iget-object v3, p0, LsMb;->WSg:[[LsMb$a;

    aget-object v3, v3, v10

    int-to-float p3, p3

    invoke-static {v3, v2, p3}, LrMb;->a([LsMb$a;IF)[Landroid/animation/Keyframe;

    move-result-object p3

    const-string v2, "translationX"

    .line 36
    invoke-static {v2, p2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    const-string v2, "translationY"

    .line 37
    invoke-static {v2, p3}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    .line 38
    new-array v2, v11, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, v2, v9

    aput-object p3, v2, v10

    invoke-static {p1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto :goto_1

    :cond_3
    :goto_0
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_4

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 40
    :cond_4
    iget p2, p0, LsMb;->interpolator:I

    invoke-static {p2}, LrMb;->getInterpolator(I)Landroid/animation/TimeInterpolator;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 41
    iget p2, p0, LsMb;->duration:I

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 42
    iget p2, p0, LsMb;->repeatCount:I

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 43
    iget p2, p0, LsMb;->repeatMode:I

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 44
    iget-wide p2, p0, LsMb;->startDelay:J

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    goto :goto_2

    :cond_5
    move-object p1, v1

    .line 45
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(LsMb;Lcom/sohu/inputmethod/sogou/animation/Decoration;II)Landroid/animation/ObjectAnimator;
    .locals 12

    const v0, 0xe5f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v3, v2, v4

    sget-object v5, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LsMb;

    aput-object v1, v7, v9

    const-class v1, Lcom/sohu/inputmethod/sogou/animation/Decoration;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v11

    aput-object v1, v7, v4

    const-class v8, Landroid/animation/ObjectAnimator;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0x9e49

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 46
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    if-eqz p0, :cond_5

    .line 47
    iget v2, p0, LsMb;->type:I

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 48
    :pswitch_0
    iget-object p2, p0, LsMb;->WSg:[[LsMb$a;

    if-eqz p2, :cond_3

    aget-object p3, p2, v9

    if-eqz p3, :cond_3

    .line 49
    aget-object p2, p2, v9

    invoke-static {p2}, LrMb;->a([LsMb$a;)[Landroid/animation/Keyframe;

    move-result-object p2

    const-string p3, "alpha"

    .line 50
    invoke-static {p3, p2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 51
    new-array p3, v10, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, p3, v9

    invoke-static {p1, p3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto/16 :goto_1

    .line 52
    :pswitch_1
    iget-object p2, p0, LsMb;->WSg:[[LsMb$a;

    if-eqz p2, :cond_3

    aget-object p3, p2, v9

    if-eqz p3, :cond_3

    .line 53
    aget-object p2, p2, v9

    invoke-static {p2}, LrMb;->a([LsMb$a;)[Landroid/animation/Keyframe;

    move-result-object p2

    const-string p3, "rote"

    .line 54
    invoke-static {p3, p2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 55
    new-array p3, v10, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, p3, v9

    invoke-static {p1, p3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto/16 :goto_1

    .line 56
    :pswitch_2
    iget-object p2, p0, LsMb;->WSg:[[LsMb$a;

    if-eqz p2, :cond_3

    array-length p3, p2

    if-ne p3, v11, :cond_3

    aget-object p3, p2, v9

    if-eqz p3, :cond_3

    aget-object p3, p2, v10

    if-eqz p3, :cond_3

    .line 57
    aget-object p2, p2, v9

    invoke-static {p2}, LrMb;->a([LsMb$a;)[Landroid/animation/Keyframe;

    move-result-object p2

    .line 58
    iget-object p3, p0, LsMb;->WSg:[[LsMb$a;

    aget-object p3, p3, v10

    invoke-static {p3}, LrMb;->a([LsMb$a;)[Landroid/animation/Keyframe;

    move-result-object p3

    const-string v2, "scaleX"

    .line 59
    invoke-static {v2, p2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    const-string v2, "scaleY"

    .line 60
    invoke-static {v2, p3}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    .line 61
    new-array v2, v11, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, v2, v9

    aput-object p3, v2, v10

    invoke-static {p1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto/16 :goto_1

    .line 62
    :pswitch_3
    iget-object v3, p0, LsMb;->VSg:[LvMb;

    if-eqz v3, :cond_2

    array-length v4, v3

    if-ne v4, v11, :cond_2

    aget-object v4, v3, v9

    if-eqz v4, :cond_2

    aget-object v4, v3, v10

    if-eqz v4, :cond_2

    const-string p2, "x"

    .line 63
    new-array p3, v10, [F

    aget-object v2, v3, v9

    iget v2, v2, LvMb;->start:F

    aput v2, p3, v9

    invoke-static {p2, p3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 64
    new-instance p3, LoMb;

    iget-object v2, p0, LsMb;->VSg:[LvMb;

    aget-object v2, v2, v9

    invoke-direct {p3, v2}, LoMb;-><init>(LvMb;)V

    invoke-virtual {p2, p3}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    const-string p3, "y"

    .line 65
    new-array v2, v10, [F

    iget-object v3, p0, LsMb;->VSg:[LvMb;

    aget-object v3, v3, v10

    iget v3, v3, LvMb;->start:F

    aput v3, v2, v9

    invoke-static {p3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    .line 66
    new-instance v2, LoMb;

    iget-object v3, p0, LsMb;->VSg:[LvMb;

    aget-object v3, v3, v10

    invoke-direct {v2, v3}, LoMb;-><init>(LvMb;)V

    invoke-virtual {p3, v2}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 67
    new-array v2, v11, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, v2, v9

    aput-object p3, v2, v10

    invoke-static {p1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto :goto_1

    .line 68
    :cond_2
    iget-object v3, p0, LsMb;->WSg:[[LsMb$a;

    if-eqz v3, :cond_3

    array-length v4, v3

    if-ne v4, v11, :cond_3

    aget-object v4, v3, v9

    if-eqz v4, :cond_3

    aget-object v4, v3, v10

    if-eqz v4, :cond_3

    .line 69
    aget-object v3, v3, v9

    int-to-float p2, p2

    invoke-static {v3, v2, p2}, LrMb;->a([LsMb$a;IF)[Landroid/animation/Keyframe;

    move-result-object p2

    .line 70
    iget-object v3, p0, LsMb;->WSg:[[LsMb$a;

    aget-object v3, v3, v10

    int-to-float p3, p3

    invoke-static {v3, v2, p3}, LrMb;->a([LsMb$a;IF)[Landroid/animation/Keyframe;

    move-result-object p3

    const-string v2, "x"

    .line 71
    invoke-static {v2, p2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    const-string v2, "y"

    .line 72
    invoke-static {v2, p3}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    .line 73
    new-array v2, v11, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, v2, v9

    aput-object p3, v2, v10

    invoke-static {p1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto :goto_1

    :cond_3
    :goto_0
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_4

    .line 74
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 75
    :cond_4
    iget p2, p0, LsMb;->interpolator:I

    invoke-static {p2}, LrMb;->getInterpolator(I)Landroid/animation/TimeInterpolator;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 76
    iget p2, p0, LsMb;->duration:I

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 77
    iget p2, p0, LsMb;->repeatCount:I

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 78
    iget p2, p0, LsMb;->repeatMode:I

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 79
    iget-wide p2, p0, LsMb;->startDelay:J

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    goto :goto_2

    :cond_5
    move-object p1, v1

    .line 80
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(LTK;LTK;Ljava/lang/String;Ljava/lang/String;)LuMb;
    .locals 10

    const v0, 0xe5e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v4, 0x2

    aput-object p2, v2, v4

    const/4 v5, 0x3

    aput-object p3, v2, v5

    sget-object v6, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v9

    const-class v1, LTK;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    const-class v8, LuMb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v1, 0x9e31

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LuMb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "ANIM_STYLE"

    .line 1
    invoke-static {p0, p3, v2, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 2
    invoke-static {p1, p2, p0, v9}, LrMb;->f(LTK;Ljava/lang/String;Ljava/lang/String;Z)LuMb;

    move-result-object v1

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static c(LTK;Ljava/lang/String;Z)LtMb;
    .locals 12

    const v0, 0xe5d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v11

    const-class v8, LtMb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9e2a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LtMb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    new-instance v2, LtMb;

    invoke-direct {v2}, LtMb;-><init>()V

    const-string v3, "IMG"

    .line 3
    invoke-static {p0, p1, v3}, Ljcc;->f(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v2, LtMb;->component:Landroid/graphics/drawable/Drawable;

    .line 4
    iget-object v3, v2, LtMb;->component:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    const-string v3, "RATE_W"

    const/4 v4, 0x0

    .line 5
    invoke-static {p0, p1, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;F)F

    move-result v3

    iput v3, v2, LtMb;->aTg:F

    const-string v3, "RATE_H"

    .line 6
    invoke-static {p0, p1, v3, v4}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;F)F

    move-result v3

    iput v3, v2, LtMb;->bTg:F

    .line 7
    iput-object p1, v2, LtMb;->Klb:Ljava/lang/String;

    const-string v3, "POS_X"

    .line 8
    invoke-static {p0, p1, v3, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 9
    invoke-static {v3}, LrMb;->kA(Ljava/lang/String;)[F

    move-result-object v3

    iput-object v3, v2, LtMb;->vUd:[F

    :cond_3
    const-string v3, "POS_Y"

    .line 10
    invoke-static {p0, p1, v3, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 11
    invoke-static {v3}, LrMb;->kA(Ljava/lang/String;)[F

    move-result-object v3

    iput-object v3, v2, LtMb;->wUd:[F

    :cond_4
    const-string v3, "ALPHA"

    const/16 v4, 0xff

    .line 12
    invoke-static {p0, p1, v3, v4}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, LtMb;->alpha:I

    const-string v3, "RELATETO"

    .line 13
    invoke-static {p0, p1, v3, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-static {v3}, LrMb;->mA(Ljava/lang/String;)[I

    move-result-object v3

    iput-object v3, v2, LtMb;->_Sg:[I

    .line 15
    iget-object v3, v2, LtMb;->_Sg:[I

    if-nez v3, :cond_6

    if-eqz p2, :cond_5

    .line 16
    new-array p2, v11, [I

    fill-array-data p2, :array_0

    iput-object p2, v2, LtMb;->_Sg:[I

    goto :goto_0

    .line 17
    :cond_5
    new-array p2, v11, [I

    fill-array-data p2, :array_1

    iput-object p2, v2, LtMb;->_Sg:[I

    goto :goto_0

    .line 18
    :cond_6
    array-length p2, v3

    if-ne p2, v10, :cond_7

    .line 19
    aget p2, v3, v9

    .line 20
    new-array v3, v11, [I

    aput p2, v3, v9

    aput p2, v3, v10

    iput-object v3, v2, LtMb;->_Sg:[I

    :cond_7
    :goto_0
    const-string p2, "ANIM"

    .line 21
    invoke-static {p0, p1, p2, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 22
    invoke-static {p0}, LrMb;->fA(Ljava/lang/String;)[LsMb;

    move-result-object p0

    .line 23
    iput-object p0, v2, LtMb;->cTg:[LsMb;

    .line 24
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :array_0
    .array-data 4
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x2
        0x2
    .end array-data
.end method

.method public static c(LTK;Ljava/lang/String;Ljava/lang/String;Z)LuMb;
    .locals 12

    const v0, 0xe5e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 v3, 0x2

    aput-object p2, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x3

    aput-object v4, v2, v5

    sget-object v4, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, LuMb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9e39

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LuMb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const-string v2, "DOWN_ANIM_OBJ"

    .line 26
    invoke-static {p0, p2, v2, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2c

    const/4 v4, -0x1

    if-eqz v2, :cond_4

    .line 27
    new-instance v5, LuMb;

    invoke-direct {v5}, LuMb;-><init>()V

    .line 28
    invoke-static {p0, p1, v2, p3}, LrMb;->d(LTK;Ljava/lang/String;Ljava/lang/String;Z)[LtMb;

    move-result-object v2

    iput-object v2, v5, LuMb;->dTg:[LtMb;

    .line 29
    iget-object v2, v5, LuMb;->dTg:[LtMb;

    if-eqz v2, :cond_2

    .line 30
    array-length v2, v2

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_0
    if-lez v2, :cond_5

    const-string v6, "DOWN_NUMBERS"

    .line 31
    invoke-static {p0, p2, v6, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 32
    new-array v2, v2, [I

    .line 33
    invoke-static {v2, v10}, Ljava/util/Arrays;->fill([II)V

    if-eqz v6, :cond_3

    .line 34
    new-instance v7, Lnkc;

    invoke-direct {v7}, Lnkc;-><init>()V

    invoke-virtual {v7, v6, v3}, Lnkc;->R(Ljava/lang/String;I)Lnkc;

    const/4 v6, 0x0

    .line 35
    :goto_1
    invoke-virtual {v7}, Lnkc;->hasMoreTokens()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 36
    invoke-virtual {v7}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v11, v6, 0x1

    .line 37
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v2, v6

    move v6, v11

    goto :goto_1

    .line 38
    :cond_3
    iput-object v2, v5, LuMb;->eTg:[I

    goto :goto_2

    :cond_4
    move-object v5, v1

    :cond_5
    :goto_2
    const-string v2, "UP_ANIM_OBJ"

    .line 39
    invoke-static {p0, p2, v2, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    if-nez v5, :cond_6

    .line 40
    new-instance v5, LuMb;

    invoke-direct {v5}, LuMb;-><init>()V

    .line 41
    :cond_6
    invoke-static {p0, p1, v2, p3}, LrMb;->d(LTK;Ljava/lang/String;Ljava/lang/String;Z)[LtMb;

    move-result-object v2

    iput-object v2, v5, LuMb;->fTg:[LtMb;

    .line 42
    iget-object v2, v5, LuMb;->fTg:[LtMb;

    if-eqz v2, :cond_7

    .line 43
    array-length v2, v2

    goto :goto_3

    :cond_7
    const/4 v2, -0x1

    :goto_3
    if-lez v2, :cond_9

    const-string v6, "UP_NUMBERS"

    .line 44
    invoke-static {p0, p2, v6, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 45
    new-array v2, v2, [I

    .line 46
    invoke-static {v2, v10}, Ljava/util/Arrays;->fill([II)V

    if-eqz v6, :cond_8

    .line 47
    new-instance v7, Lnkc;

    invoke-direct {v7}, Lnkc;-><init>()V

    invoke-virtual {v7, v6, v3}, Lnkc;->R(Ljava/lang/String;I)Lnkc;

    const/4 v6, 0x0

    .line 48
    :goto_4
    invoke-virtual {v7}, Lnkc;->hasMoreTokens()Z

    move-result v8

    if-eqz v8, :cond_8

    .line 49
    invoke-virtual {v7}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v11, v6, 0x1

    .line 50
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v2, v6

    move v6, v11

    goto :goto_4

    .line 51
    :cond_8
    iput-object v2, v5, LuMb;->gTg:[I

    :cond_9
    const-string v2, "KEYBOARD_BG_ANIM_OBJ"

    .line 52
    invoke-static {p0, p2, v2, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    if-nez v5, :cond_a

    .line 53
    new-instance v5, LuMb;

    invoke-direct {v5}, LuMb;-><init>()V

    .line 54
    :cond_a
    invoke-static {p0, p1, v2, p3}, LrMb;->d(LTK;Ljava/lang/String;Ljava/lang/String;Z)[LtMb;

    move-result-object p1

    iput-object p1, v5, LuMb;->hTg:[LtMb;

    .line 55
    iget-object p1, v5, LuMb;->hTg:[LtMb;

    if-eqz p1, :cond_b

    .line 56
    array-length v4, p1

    :cond_b
    if-lez v4, :cond_d

    const-string p1, "BG_NUMBERS"

    .line 57
    invoke-static {p0, p2, p1, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 58
    new-array p1, v4, [I

    .line 59
    invoke-static {p1, v10}, Ljava/util/Arrays;->fill([II)V

    if-eqz p0, :cond_c

    .line 60
    new-instance p3, Lnkc;

    invoke-direct {p3}, Lnkc;-><init>()V

    invoke-virtual {p3, p0, v3}, Lnkc;->R(Ljava/lang/String;I)Lnkc;

    .line 61
    :goto_5
    invoke-virtual {p3}, Lnkc;->hasMoreTokens()Z

    move-result p0

    if-eqz p0, :cond_c

    .line 62
    invoke-virtual {p3}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v1, v9, 0x1

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    aput p0, p1, v9

    move v9, v1

    goto :goto_5

    .line 64
    :cond_c
    iput-object p1, v5, LuMb;->iTg:[I

    :cond_d
    if-eqz v5, :cond_e

    .line 65
    iput-object p2, v5, LuMb;->Klb:Ljava/lang/String;

    .line 66
    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5
.end method

.method public static ca(FF)F
    .locals 9

    const v0, 0xe5f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    aput-object v8, v7, v5

    const/4 v3, 0x0

    const v1, 0x9e44

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    cmpl-float p1, v1, p0

    if-nez p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    sub-float/2addr p0, v1

    .line 4
    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    move-result p1

    mul-float p0, p0, p1

    add-float/2addr v1, p0

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static d(LTK;Ljava/lang/String;Ljava/lang/String;Z)[LtMb;
    .locals 10

    const v0, 0xe5ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v4, 0x2

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    sget-object v5, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    const-class v8, [LtMb;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0x9e3b

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [LtMb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 1
    new-instance v2, Lnkc;

    invoke-direct {v2}, Lnkc;-><init>()V

    const/16 v3, 0x2c

    invoke-virtual {v2, p2, v3}, Lnkc;->R(Ljava/lang/String;I)Lnkc;

    .line 2
    invoke-virtual {v2}, Lnkc;->countTokens()I

    move-result p2

    if-gtz p2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_1
    new-array v1, p2, [LtMb;

    .line 5
    :goto_0
    invoke-virtual {v2}, Lnkc;->hasMoreTokens()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {v2}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-static {p0, p1, p2, p3}, LrMb;->e(LTK;Ljava/lang/String;Ljava/lang/String;Z)LtMb;

    move-result-object p2

    add-int/lit8 v3, v9, 0x1

    .line 8
    aput-object p2, v1, v9

    move v9, v3

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static e(LTK;Ljava/lang/String;)LsMb;
    .locals 11

    const v0, 0xe5dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v8, LsMb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9e2e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LsMb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_6

    .line 25
    invoke-virtual {p0, p1}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 26
    :cond_1
    new-instance v2, LsMb;

    invoke-direct {v2}, LsMb;-><init>()V

    .line 27
    iput-object p1, v2, LsMb;->Klb:Ljava/lang/String;

    const-string v3, "ANIM_SET"

    .line 28
    invoke-static {p0, p1, v3, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2c

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_3

    const-string v7, ""

    .line 29
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v1, "PLAY_METHOD"

    .line 30
    invoke-static {p0, p1, v1, v9}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    .line 31
    iput v1, v2, LsMb;->USg:I

    const-string v1, "REPEAT_COUNT"

    .line 32
    invoke-static {p0, p1, v1, v9}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    .line 33
    iput v1, v2, LsMb;->repeatCount:I

    const-string v1, "START_DELAY"

    .line 34
    invoke-static {p0, p1, v1, v5, v6}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v5

    .line 35
    iput-wide v5, v2, LsMb;->startDelay:J

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v2, LsMb;->XSg:Ljava/util/ArrayList;

    .line 37
    new-instance p1, Lnkc;

    invoke-direct {p1}, Lnkc;-><init>()V

    invoke-virtual {p1, v3, v4}, Lnkc;->R(Ljava/lang/String;I)Lnkc;

    .line 38
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lnkc;->hasMoreTokens()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 39
    invoke-virtual {p1}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-static {p0, v1}, LrMb;->e(LTK;Ljava/lang/String;)LsMb;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 41
    iget-object v3, v2, LsMb;->XSg:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v3, "TYPE"

    .line 42
    invoke-static {p0, p1, v3, v9}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    .line 43
    iput v3, v2, LsMb;->type:I

    const-string v3, "DURATION"

    const/16 v7, 0x12c

    .line 44
    invoke-static {p0, p1, v3, v7}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    .line 45
    iput v3, v2, LsMb;->duration:I

    const-string v7, "INTERPOLATOR"

    .line 46
    invoke-static {p0, p1, v7, v9}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v7

    .line 47
    iput v7, v2, LsMb;->interpolator:I

    const-string v8, "START_DELAY"

    .line 48
    invoke-static {p0, p1, v8, v5, v6}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v5

    .line 49
    iput-wide v5, v2, LsMb;->startDelay:J

    const-string v5, "REPEAT_COUNT"

    .line 50
    invoke-static {p0, p1, v5, v9}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    .line 51
    iput v5, v2, LsMb;->repeatCount:I

    const-string v5, "REPEAT_MODE"

    .line 52
    invoke-static {p0, p1, v5, v10}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    .line 53
    iput v5, v2, LsMb;->repeatMode:I

    const-string v5, "EVALUATOR"

    .line 54
    invoke-static {p0, p1, v5, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "START_VALUE"

    .line 55
    invoke-static {p0, p1, v6, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "VELOCITY"

    .line 56
    invoke-static {p0, p1, v8, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "ACCELERATION"

    .line 57
    invoke-static {p0, p1, v10, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    if-eqz v8, :cond_4

    if-eqz v10, :cond_4

    .line 58
    invoke-static {v5}, LrMb;->mA(Ljava/lang/String;)[I

    move-result-object p0

    .line 59
    invoke-static {v6}, LrMb;->kA(Ljava/lang/String;)[F

    move-result-object p1

    .line 60
    invoke-static {v8}, LrMb;->kA(Ljava/lang/String;)[F

    move-result-object v1

    .line 61
    invoke-static {v10}, LrMb;->kA(Ljava/lang/String;)[F

    move-result-object v4

    .line 62
    array-length v5, p0

    .line 63
    array-length v6, p1

    if-ne v5, v6, :cond_5

    array-length v6, v1

    if-ne v5, v6, :cond_5

    array-length v6, v4

    if-ne v5, v6, :cond_5

    .line 64
    new-array v6, v5, [LvMb;

    iput-object v6, v2, LsMb;->VSg:[LvMb;

    :goto_1
    if-ge v9, v5, :cond_5

    .line 65
    new-instance v6, LvMb;

    invoke-direct {v6}, LvMb;-><init>()V

    .line 66
    aget v7, p0, v9

    iput v7, v6, LvMb;->type:I

    .line 67
    aget v7, p1, v9

    iput v7, v6, LvMb;->start:F

    .line 68
    aget v7, v1, v9

    iput v7, v6, LvMb;->kTg:F

    .line 69
    aget v7, v4, v9

    iput v7, v6, LvMb;->lTg:F

    int-to-float v7, v3

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v7, v8

    .line 70
    iput v7, v6, LvMb;->time:F

    .line 71
    iget-object v7, v2, LsMb;->VSg:[LvMb;

    aput-object v6, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const-string v3, "KEYFRAME"

    .line 72
    invoke-static {p0, p1, v3, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 73
    new-instance v1, Lnkc;

    invoke-direct {v1}, Lnkc;-><init>()V

    invoke-virtual {v1, p1, v4}, Lnkc;->R(Ljava/lang/String;I)Lnkc;

    .line 74
    invoke-virtual {v1}, Lnkc;->countTokens()I

    move-result p1

    if-lez p1, :cond_5

    .line 75
    new-array p1, p1, [[LsMb$a;

    iput-object p1, v2, LsMb;->WSg:[[LsMb$a;

    .line 76
    :goto_2
    invoke-virtual {v1}, Lnkc;->hasMoreTokens()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 77
    invoke-virtual {v1}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v7}, LrMb;->a(LTK;Ljava/lang/String;I)[LsMb$a;

    move-result-object p1

    .line 78
    iget-object v3, v2, LsMb;->WSg:[[LsMb$a;

    add-int/lit8 v4, v9, 0x1

    aput-object p1, v3, v9

    move v9, v4

    goto :goto_2

    .line 79
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 80
    :cond_6
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static e(LTK;Ljava/lang/String;Ljava/lang/String;Z)LtMb;
    .locals 12

    const v0, 0xe5da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 v11, 0x2

    aput-object p2, v2, v11

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x3

    aput-object v3, v2, v4

    sget-object v5, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v11

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, LtMb;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0x9e2b

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LtMb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    new-instance v2, LtMb;

    invoke-direct {v2}, LtMb;-><init>()V

    const-string v3, "IMG"

    .line 3
    invoke-static {p0, p1, p2, v3, v1}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v2, LtMb;->component:Landroid/graphics/drawable/Drawable;

    .line 4
    iget-object p1, v2, LtMb;->component:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    const-string p1, "RATE_W"

    const/4 v3, 0x0

    .line 5
    invoke-static {p0, p2, p1, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;F)F

    move-result p1

    iput p1, v2, LtMb;->aTg:F

    const-string p1, "RATE_H"

    .line 6
    invoke-static {p0, p2, p1, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;F)F

    move-result p1

    iput p1, v2, LtMb;->bTg:F

    .line 7
    iput-object p2, v2, LtMb;->Klb:Ljava/lang/String;

    const-string p1, "POS_X"

    .line 8
    invoke-static {p0, p2, p1, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    invoke-static {p1}, LrMb;->kA(Ljava/lang/String;)[F

    move-result-object p1

    iput-object p1, v2, LtMb;->vUd:[F

    :cond_3
    const-string p1, "POS_Y"

    .line 10
    invoke-static {p0, p2, p1, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 11
    invoke-static {p1}, LrMb;->kA(Ljava/lang/String;)[F

    move-result-object p1

    iput-object p1, v2, LtMb;->wUd:[F

    :cond_4
    const-string p1, "ALPHA"

    const/16 v3, 0xff

    .line 12
    invoke-static {p0, p2, p1, v3}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    iput p1, v2, LtMb;->alpha:I

    const-string p1, "RELATETO"

    .line 13
    invoke-static {p0, p2, p1, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {p1}, LrMb;->mA(Ljava/lang/String;)[I

    move-result-object p1

    iput-object p1, v2, LtMb;->_Sg:[I

    .line 15
    iget-object p1, v2, LtMb;->_Sg:[I

    if-nez p1, :cond_6

    if-eqz p3, :cond_5

    .line 16
    new-array p1, v11, [I

    fill-array-data p1, :array_0

    iput-object p1, v2, LtMb;->_Sg:[I

    goto :goto_0

    .line 17
    :cond_5
    new-array p1, v11, [I

    fill-array-data p1, :array_1

    iput-object p1, v2, LtMb;->_Sg:[I

    goto :goto_0

    .line 18
    :cond_6
    array-length p3, p1

    if-ne p3, v10, :cond_7

    .line 19
    aget p1, p1, v9

    .line 20
    new-array p3, v11, [I

    aput p1, p3, v9

    aput p1, p3, v10

    iput-object p3, v2, LtMb;->_Sg:[I

    :cond_7
    :goto_0
    const-string p1, "ANIM"

    .line 21
    invoke-static {p0, p2, p1, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 22
    invoke-static {p0, p1}, LrMb;->f(LTK;Ljava/lang/String;)[LsMb;

    move-result-object p0

    .line 23
    iput-object p0, v2, LtMb;->cTg:[LsMb;

    .line 24
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    nop

    :array_0
    .array-data 4
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x2
        0x2
    .end array-data
.end method

.method public static f(LTK;Ljava/lang/String;Ljava/lang/String;Z)LuMb;
    .locals 9

    const v0, 0xe5e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, LTK;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    const-class v8, LuMb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v7, 0x9e37

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LuMb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const-string v2, "DECO_ANIM"

    .line 11
    invoke-static {p0, p2, v2, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 12
    invoke-static {p0, p1, p2, p3}, LrMb;->c(LTK;Ljava/lang/String;Ljava/lang/String;Z)LuMb;

    move-result-object v1

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static f(LTK;Ljava/lang/String;)[LsMb;
    .locals 10

    const v0, 0xe5dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, [LsMb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9e2d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [LsMb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    new-instance v2, Lnkc;

    invoke-direct {v2}, Lnkc;-><init>()V

    const/16 v3, 0x2c

    invoke-virtual {v2, p1, v3}, Lnkc;->R(Ljava/lang/String;I)Lnkc;

    .line 2
    invoke-virtual {v2}, Lnkc;->countTokens()I

    move-result p1

    if-gtz p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_1
    new-array v1, p1, [LsMb;

    .line 5
    :goto_0
    invoke-virtual {v2}, Lnkc;->hasMoreTokens()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {v2}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p0, p1}, LrMb;->e(LTK;Ljava/lang/String;)LsMb;

    move-result-object p1

    add-int/lit8 v3, v9, 0x1

    .line 8
    aput-object p1, v1, v9

    move v9, v3

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static fA(Ljava/lang/String;)[LsMb;
    .locals 10

    const v0, 0xe5db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, [LsMb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9e2c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [LsMb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 1
    new-instance v2, Lnkc;

    invoke-direct {v2}, Lnkc;-><init>()V

    const/16 v3, 0x2c

    invoke-virtual {v2, p0, v3}, Lnkc;->R(Ljava/lang/String;I)Lnkc;

    .line 2
    invoke-virtual {v2}, Lnkc;->countTokens()I

    move-result p0

    if-gtz p0, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_1
    new-array v1, p0, [LsMb;

    .line 5
    :goto_0
    invoke-virtual {v2}, Lnkc;->hasMoreTokens()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 6
    invoke-virtual {v2}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object p0

    .line 7
    sget-object v3, LrMb;->URg:LTK;

    invoke-static {v3, p0}, LrMb;->e(LTK;Ljava/lang/String;)LsMb;

    move-result-object p0

    add-int/lit8 v3, v9, 0x1

    .line 8
    aput-object p0, v1, v9

    move v9, v3

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static gA(Ljava/lang/String;)LuMb;
    .locals 10

    const v0, 0xe5df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, LuMb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9e30

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LuMb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, Ljcc;->Pya()LTK;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 2
    sget-object v3, LrMb;->URg:LTK;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "ANIM_STYLE"

    .line 3
    invoke-static {v1, p0, v3, v2}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 4
    invoke-static {p0, v9}, LrMb;->Za(Ljava/lang/String;Z)LuMb;

    move-result-object v2

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getInterpolator(I)Landroid/animation/TimeInterpolator;
    .locals 9

    const v0, 0xe5fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/animation/TimeInterpolator;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0x9e4c

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/animation/TimeInterpolator;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    packed-switch p0, :pswitch_data_0

    .line 1
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    goto :goto_0

    .line 2
    :pswitch_0
    new-instance p0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    goto :goto_0

    .line 3
    :pswitch_1
    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    goto :goto_0

    .line 4
    :pswitch_2
    new-instance p0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    goto :goto_0

    .line 5
    :pswitch_3
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static hA(Ljava/lang/String;)I
    .locals 10

    const v0, 0xe5e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9e32

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {}, Ljcc;->Pya()LTK;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 2
    sget-object v3, LrMb;->URg:LTK;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "ANIM_STYLE"

    const/4 v4, 0x0

    .line 3
    invoke-static {v2, p0, v3, v4}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 4
    sget-object v2, LrMb;->URg:LTK;

    const-string v3, "DECO_ANIM_NUMBER"

    invoke-static {v2, p0, v3, v1}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v1, :cond_2

    const/4 v2, -0x1

    if-eq p0, v2, :cond_2

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    move v9, p0

    .line 5
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static iA(Ljava/lang/String;)I
    .locals 10

    const v0, 0xe5e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9e33

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {}, Ljcc;->Pya()LTK;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2
    sget-object v2, LrMb;->URg:LTK;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "ANIM_STYLE"

    .line 3
    invoke-virtual {v1, p0, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 4
    sget-object v1, LrMb;->URg:LTK;

    const-string v2, "ANIM_FLAG"

    invoke-static {v1, p0, v2, v9}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v9

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static final id(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LqMb;",
            ">;"
        }
    .end annotation

    const v0, 0xe5d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/util/List;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9e28

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, Ljcc;->Pya()LTK;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    .line 2
    sget-object v3, LrMb;->URg:LTK;

    if-eqz v3, :cond_8

    if-eqz p0, :cond_8

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v3, "ANIM_STYLE"

    .line 3
    invoke-virtual {v1, p0, v3}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 5
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v3, LrMb;->URg:LTK;

    invoke-virtual {v3, p0}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 7
    sget-object v3, LrMb;->URg:LTK;

    invoke-virtual {v3, p0, p1}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    const-string p1, ","

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 9
    array-length p1, p0

    :goto_0
    if-ge v9, p1, :cond_6

    aget-object v2, p0, v9

    .line 10
    sget-object v3, LrMb;->URg:LTK;

    invoke-virtual {v3, v2}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 11
    new-instance v3, LqMb;

    invoke-direct {v3}, LqMb;-><init>()V

    .line 12
    sget-object v4, LrMb;->URg:LTK;

    const-string v5, "DOWN_ANIM_OBJ"

    invoke-virtual {v4, v2, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 13
    sget-object v5, LrMb;->URg:LTK;

    invoke-virtual {v5, v4}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 14
    sget-object v5, LrMb;->URg:LTK;

    const-string v6, "ANIM"

    invoke-virtual {v5, v4, v6}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LrMb;->e(LTK;Ljava/lang/String;)LsMb;

    move-result-object v4

    invoke-virtual {v3, v4}, LqMb;->a(LsMb;)V

    .line 15
    sget-object v4, LrMb;->URg:LTK;

    const-string v5, "ANCHOR"

    invoke-virtual {v4, v2, v5}, LTK;->Za(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 16
    sget-object v4, LrMb;->URg:LTK;

    const-string v5, "ANCHOR"

    invoke-virtual {v4, v2, v5}, LTK;->Za(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, LqMb;->fz(I)V

    .line 17
    :cond_3
    sget-object v4, LrMb;->URg:LTK;

    const-string v5, "UP_ANIM_OBJ"

    invoke-virtual {v4, v2, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 18
    sget-object v5, LrMb;->URg:LTK;

    invoke-virtual {v5, v4}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 19
    sget-object v5, LrMb;->URg:LTK;

    const-string v6, "ANIM"

    invoke-virtual {v5, v4, v6}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LrMb;->e(LTK;Ljava/lang/String;)LsMb;

    move-result-object v4

    invoke-virtual {v3, v4}, LqMb;->b(LsMb;)V

    .line 20
    sget-object v4, LrMb;->URg:LTK;

    const-string v5, "ANCHOR"

    invoke-virtual {v4, v2, v5}, LTK;->Za(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 21
    sget-object v4, LrMb;->URg:LTK;

    const-string v5, "ANCHOR"

    invoke-virtual {v4, v2, v5}, LTK;->Za(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, LqMb;->gz(I)V

    .line 22
    :cond_4
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    .line 23
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 24
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 25
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static j(LTK;)V
    .locals 0

    .line 1
    sput-object p0, LrMb;->URg:LTK;

    return-void
.end method

.method public static jA(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0xe5e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9e34

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, Ljcc;->Pya()LTK;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_1
    const-string v2, "START_ANIM_STYLE"

    .line 3
    invoke-virtual {v1, p0, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "START_GIF"

    .line 4
    invoke-static {p0, v1}, LrMb;->jd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static jd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0xe5e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0x9e35

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, LrMb;->URg:LTK;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_1
    if-eqz p0, :cond_2

    .line 3
    invoke-static {v1, p0, p1, v2}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static kA(Ljava/lang/String;)[F
    .locals 10

    const v0, 0xe5eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, [F

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9e3c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [F

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    .line 1
    new-instance v2, Lnkc;

    invoke-direct {v2}, Lnkc;-><init>()V

    const/16 v3, 0x2c

    invoke-virtual {v2, p0, v3}, Lnkc;->R(Ljava/lang/String;I)Lnkc;

    .line 2
    invoke-virtual {v2}, Lnkc;->countTokens()I

    move-result p0

    if-lez p0, :cond_1

    .line 3
    new-array v1, p0, [F

    .line 4
    :goto_0
    invoke-virtual {v2}, Lnkc;->hasMoreTokens()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {v2}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LrMb;->parseFloat(Ljava/lang/String;)F

    move-result p0

    add-int/lit8 v3, v9, 0x1

    .line 6
    aput p0, v1, v9

    move v9, v3

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static final lA(Ljava/lang/String;)I
    .locals 10

    const v0, 0xe5ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9e3e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static mA(Ljava/lang/String;)[I
    .locals 10

    const v0, 0xe5ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, [I

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9e3d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    .line 1
    new-instance v2, Lnkc;

    invoke-direct {v2}, Lnkc;-><init>()V

    const/16 v3, 0x2c

    invoke-virtual {v2, p0, v3}, Lnkc;->R(Ljava/lang/String;I)Lnkc;

    .line 2
    invoke-virtual {v2}, Lnkc;->countTokens()I

    move-result p0

    if-lez p0, :cond_1

    .line 3
    new-array v1, p0, [I

    .line 4
    :goto_0
    invoke-virtual {v2}, Lnkc;->hasMoreTokens()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {v2}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LrMb;->lA(Ljava/lang/String;)I

    move-result p0

    add-int/lit8 v3, v9, 0x1

    .line 6
    aput p0, v1, v9

    move v9, v3

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static final parseFloat(Ljava/lang/String;)F
    .locals 9

    const v0, 0xe5ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LrMb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9e3f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
