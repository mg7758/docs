.class public Lof;
.super Ljava/lang/Object;
.source "AudioDelayObserver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lof$c;,
        Lof$b;
    }
.end annotation


# static fields
.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lof$b;

.field public b:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "\u51fa\u96a7\u9053\u540e"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 1
    sput-object v1, Lof;->d:[Ljava/lang/String;

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/util/regex/Pattern;

    const-string v2, ".*\u5f00\u59cb\u4e3a\u60a8\u7eed\u822a.*"

    .line 2
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, ".*\u8fdb\u5165.*\u96a7\u9053.*\u5168\u957f.*"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, ".*\u6709\u591a\u4e2a\u8fdd\u6cd5\u62cd\u7167.*"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const-string v0, ".*\u51fa\u96a7\u9053\u540e.*\u8c03\u5934.*"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const-string v0, "\u524d\u65b9.*\u5185,\u6709\u591a\u4e2a\u95ef\u7ea2\u706f\u62cd\u7167"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v1, v2

    const-string v0, ".*\u5411.*\u884c\u9a76,\u968f\u540e.*\u884c\u9a76.*"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v1, v2

    const-string v0, "\u51fa\u96a7\u9053\u540e.*,\u8fdb\u5165.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const/4 v2, 0x6

    aput-object v0, v1, v2

    const-string v0, ".*\u5168\u7a0b.*,\u5927\u7ea6\u9700\u8981.*"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const/4 v2, 0x7

    aput-object v0, v1, v2

    const-string v0, ".*\u968f\u540e.*\u540e\u5230\u8fbe\u76ee\u7684\u5730\u9644\u8fd1"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const/16 v2, 0x8

    aput-object v0, v1, v2

    sput-object v1, Lof;->e:[Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lof$b;

    invoke-direct {v0}, Lof$b;-><init>()V

    iput-object v0, p0, Lof;->a:Lof$b;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lof;->b:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lof;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lof$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lof;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;)I
    .registers 12

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    return v1

    .line 8
    :cond_8
    sget-object v0, Lof;->d:[Ljava/lang/String;

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_d
    const-string v5, "AudioDelayObserver"

    const/4 v6, 0x1

    if-ge v4, v2, :cond_2b

    aget-object v7, v0, v4

    .line 9
    invoke-virtual {p0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-le v7, v1, :cond_28

    .line 10
    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-array v0, v6, [Ljava/lang/Object;

    aput-object p0, v0, v3

    const-string v2, "extractDistance, extractDistance from:"

    .line 11
    invoke-static {v5, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2b

    :cond_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_2b
    :goto_2b
    const-string v0, "\u516c\u91cc"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v4, "\u7c73"

    if-nez v2, :cond_46

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_46

    new-array v0, v6, [Ljava/lang/Object;

    aput-object p0, v0, v3

    const-string p0, "extractDistance, no included units\uff0cignore:"

    .line 13
    invoke-static {v5, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x2

    return p0

    .line 14
    :cond_46
    sget-object v2, Lof;->e:[Ljava/util/regex/Pattern;

    array-length v7, v2

    const/4 v8, 0x0

    :goto_4a
    if-ge v8, v7, :cond_69

    aget-object v9, v2, v8

    .line 15
    invoke-virtual {v9, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_66

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v9, v0, v3

    aput-object p0, v0, v6

    const-string p0, "extractDistance, match pattern:{?}\uff0cignore:{?}"

    .line 16
    invoke-static {v5, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x3

    return p0

    :cond_66
    add-int/lit8 v8, v8, 0x1

    goto :goto_4a

    .line 17
    :cond_69
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_71

    const/4 v0, 0x1

    goto :goto_7b

    .line 18
    :cond_71
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_7a

    const/16 v0, 0x3e8

    goto :goto_7b

    :cond_7a
    const/4 v0, 0x0

    :goto_7b
    if-eqz v0, :cond_b6

    if-gez v2, :cond_80

    goto :goto_b6

    :cond_80
    add-int/lit8 v4, v2, -0x1

    :goto_82
    if-ltz v4, :cond_9c

    .line 19
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u5341\u767e\u5343\u4e07\u70b9"

    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_96

    move v1, v4

    goto :goto_9c

    :cond_96
    if-nez v4, :cond_99

    const/4 v1, 0x0

    :cond_99
    add-int/lit8 v4, v4, -0x1

    goto :goto_82

    :cond_9c
    :goto_9c
    if-gez v1, :cond_a9

    new-array v0, v6, [Ljava/lang/Object;

    aput-object p0, v0, v3

    const-string p0, "extractDistance, parse beginIndex error:{?}"

    .line 20
    invoke-static {v5, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x5

    return p0

    .line 21
    :cond_a9
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    int-to-float v0, v0

    .line 22
    invoke-static {p0}, Lof;->c(Ljava/lang/String;)F

    move-result p0

    mul-float v0, v0, p0

    float-to-int p0, v0

    return p0

    :cond_b6
    :goto_b6
    new-array v0, v6, [Ljava/lang/Object;

    aput-object p0, v0, v3

    const-string p0, "extractDistance, parse unit & endIndex error:{?}"

    .line 23
    invoke-static {v5, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x4

    return p0
.end method

.method public static c(Ljava/lang/String;)F
    .registers 14

    const-string v0, "\u70b9"

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 8
    array-length v1, v0

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_13

    .line 9
    aget-object v1, v0, v3

    .line 10
    aget-object v0, v0, v4

    goto :goto_1a

    .line 11
    :cond_13
    array-length v1, v0

    if-ne v1, v4, :cond_cf

    .line 12
    aget-object v1, v0, v3

    const-string v0, ""

    :goto_1a
    const-string v5, "\u4e24"

    const-string v6, "\u4e8c"

    .line 13
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 14
    new-instance v5, Ljava/util/Stack;

    invoke-direct {v5}, Ljava/util/Stack;-><init>()V

    const/4 v6, 0x0

    .line 15
    :goto_28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    const-string v10, "\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d"

    if-ge v6, v7, :cond_81

    .line 16
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v10, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    .line 17
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const-string v11, "\u5341\u767e\u5343\u4e07"

    invoke-virtual {v11, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    const/4 v11, -0x1

    if-eq v7, v11, :cond_53

    int-to-float v7, v7

    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v7, v8

    .line 18
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7e

    :cond_53
    if-eq v10, v11, :cond_7e

    add-int/lit8 v10, v10, 0x1

    int-to-double v10, v10

    .line 19
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v7, v7

    .line 20
    invoke-virtual {v5}, Ljava/util/Stack;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6b

    .line 21
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7e

    .line 22
    :cond_6b
    invoke-virtual {v5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float v8, v8, v7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7e
    :goto_7e
    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    :cond_81
    if-eqz v0, :cond_a5

    const/4 v1, 0x0

    .line 23
    :goto_84
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v1, v6, :cond_a5

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v10, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    add-int/2addr v6, v4

    int-to-float v6, v6

    add-int/lit8 v1, v1, 0x1

    int-to-double v11, v1

    .line 25
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v7, v11

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_84

    .line 26
    :cond_a5
    invoke-virtual {v5}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b7

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v3

    const-string p0, "AudioDelayObserver"

    const-string v1, "zh2number stack.isEmpty:{?}"

    .line 27
    invoke-static {p0, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_b7
    const/4 p0, 0x0

    .line 28
    invoke-virtual {v5}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_bc
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ce

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float/2addr p0, v1

    goto :goto_bc

    :cond_ce
    return p0

    :cond_cf
    return v2
.end method

.method public static e()Lof;
    .registers 1

    .line 1
    invoke-static {}, Lof$c;->a()Lof;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Lof$b;
    .registers 3

    .line 31
    iget-object v0, p0, Lof;->a:Lof$b;

    invoke-virtual {v0}, Lof$b;->clone()Lof$b;

    move-result-object v0

    .line 32
    iget-object v1, p0, Lof;->a:Lof$b;

    invoke-virtual {v1}, Lof$b;->a()V

    return-object v0
.end method

.method public a(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V
    .registers 2

    .line 30
    iput-object p1, p0, Lof;->b:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8d

    const-string v0, ";playCount="

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_8d

    .line 2
    :cond_10
    invoke-static {p1}, Lbg;->a(Ljava/lang/String;)Lbg;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "AudioDelayObserver"

    const/4 v3, 0x1

    if-nez v0, :cond_24

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "onReceiveTbtSoundInfo, ignore: {?}"

    .line 3
    invoke-static {v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_24
    iget p1, v0, Lbg;->d:I

    if-eq p1, v3, :cond_29

    return-void

    .line 5
    :cond_29
    :try_start_29
    iget-object p1, v0, Lbg;->a:Ljava/lang/String;

    invoke-static {p1}, Lof;->b(Ljava/lang/String;)I

    move-result p1
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2f} :catch_85

    if-gez p1, :cond_32

    return-void

    .line 6
    :cond_32
    iget-object v4, p0, Lof;->a:Lof$b;

    invoke-virtual {v4}, Lof$b;->b()V

    .line 7
    iget-object v4, p0, Lof;->a:Lof$b;

    iget-object v5, v0, Lbg;->a:Ljava/lang/String;

    iput-object v5, v4, Lof$b;->a:Ljava/lang/String;

    .line 8
    iput p1, v4, Lof$b;->e:I

    .line 9
    iget v0, v0, Lbg;->d:I

    iput v0, v4, Lof$b;->d:I

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "onReceiveTbtSoundInfo, text={?}, tbtDistance={?}"

    invoke-static {v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lof;->b:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    if-eqz p1, :cond_84

    .line 12
    iget-object v0, p0, Lof;->a:Lof$b;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getType()I

    move-result p1

    iput p1, v0, Lof$b;->c:I

    .line 13
    iget-object p1, p0, Lof;->a:Lof$b;

    iget v0, p1, Lof$b;->d:I

    if-ne v0, v3, :cond_77

    .line 14
    iget-object v0, p0, Lof;->b:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSegRemainDis()I

    move-result v0

    iput v0, p1, Lof$b;->h:I

    .line 15
    iget-object p1, p0, Lof;->a:Lof$b;

    iget-object v0, p0, Lof;->b:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCurSpeed()I

    move-result v0

    iput v0, p1, Lof$b;->j:I

    :cond_77
    new-array p1, v3, [Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Lof;->b:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    aput-object v0, p1, v1

    const-string v0, "onReceiveTbtSoundInfo, guideInfo:{?}"

    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iput-boolean v3, p0, Lof;->c:Z

    :cond_84
    return-void

    :catch_85
    move-exception p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "extractDistFromText exception:"

    .line 18
    invoke-static {v2, v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_8d
    :goto_8d
    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .registers 7

    .line 19
    iget-boolean v0, p0, Lof;->c:Z

    const-string v1, "AudioDelayObserver"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_45

    .line 20
    iput-boolean v2, p0, Lof;->c:Z

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "onStartPlaying, text:{?}, ttsShakeDelay:{?}"

    invoke-static {v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lof;->a:Lof$b;

    iput p2, p1, Lof$b;->n:I

    .line 23
    iget-object p2, p0, Lof;->b:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    if-eqz p2, :cond_41

    .line 24
    iget v0, p1, Lof$b;->d:I

    if-ne v0, v3, :cond_36

    .line 25
    invoke-virtual {p2}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSegRemainDis()I

    move-result p2

    iput p2, p1, Lof$b;->i:I

    .line 26
    iget-object p1, p0, Lof;->a:Lof$b;

    iget-object p2, p0, Lof;->b:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {p2}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCurSpeed()I

    move-result p2

    iput p2, p1, Lof$b;->m:I

    :cond_36
    new-array p1, v3, [Ljava/lang/Object;

    .line 27
    iget-object p2, p0, Lof;->b:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    aput-object p2, p1, v2

    const-string p2, "onStartPlaying, guideInfo:{?}"

    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    :cond_41
    invoke-virtual {p0}, Lof;->d()V

    goto :goto_4e

    :cond_45
    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string p1, "onStartPlaying, mNeedCheckDelay is false, text:{?}"

    .line 29
    invoke-static {v1, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4e
    return-void
.end method

.method public b()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lof;->c:Z

    if-eqz v0, :cond_20

    .line 2
    iget-object v0, p0, Lof;->b:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    if-eqz v0, :cond_2a

    .line 3
    iget-object v1, p0, Lof;->a:Lof$b;

    iget v2, v1, Lof$b;->d:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2a

    .line 4
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSegRemainDis()I

    move-result v0

    iput v0, v1, Lof$b;->f:I

    .line 5
    iget-object v0, p0, Lof;->a:Lof$b;

    iget-object v1, p0, Lof;->b:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCurSpeed()I

    move-result v1

    iput v1, v0, Lof$b;->k:I

    goto :goto_2a

    :cond_20
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AudioDelayObserver"

    const-string v2, "onCompoundStart, mNeedCheckDelay is false"

    .line 6
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2a
    :goto_2a
    return-void
.end method

.method public c()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lof;->c:Z

    if-eqz v0, :cond_20

    .line 2
    iget-object v0, p0, Lof;->b:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    if-eqz v0, :cond_2a

    .line 3
    iget-object v1, p0, Lof;->a:Lof$b;

    iget v2, v1, Lof$b;->d:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2a

    .line 4
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSegRemainDis()I

    move-result v0

    iput v0, v1, Lof$b;->g:I

    .line 5
    iget-object v0, p0, Lof;->a:Lof$b;

    iget-object v1, p0, Lof;->b:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCurSpeed()I

    move-result v1

    iput v1, v0, Lof$b;->l:I

    goto :goto_2a

    :cond_20
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AudioDelayObserver"

    const-string v2, "onWriteEmptyDataFinish, mNeedCheckDelay is false"

    .line 6
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final d()V
    .registers 11

    .line 1
    iget-object v0, p0, Lof;->a:Lof$b;

    iget v1, v0, Lof$b;->p:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lof$b;->p:I

    .line 2
    iget v1, v0, Lof$b;->e:I

    iget v0, v0, Lof$b;->i:I

    const/4 v3, 0x0

    if-le v1, v0, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    const/4 v1, 0x2

    const-string v4, "AudioDelayObserver"

    if-eqz v0, :cond_f3

    .line 3
    iget-object v5, p0, Lof;->a:Lof$b;

    iget v6, v5, Lof$b;->q:I

    add-int/2addr v6, v2

    iput v6, v5, Lof$b;->q:I

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "playCount="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lof;->a:Lof$b;

    iget v6, v6, Lof$b;->p:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",delayCount="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lof;->a:Lof$b;

    iget v6, v6, Lof$b;->q:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",naviType="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lof;->a:Lof$b;

    iget v6, v6, Lof$b;->c:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",ttsShakeDelay="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lof;->a:Lof$b;

    iget v6, v6, Lof$b;->n:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",compoundDistance="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lof;->a:Lof$b;

    iget v6, v6, Lof$b;->f:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",writeEmptyDistance="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lof;->a:Lof$b;

    iget v6, v6, Lof$b;->g:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",receivedTbtSpeed="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lof;->a:Lof$b;

    iget v6, v6, Lof$b;->j:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",compoundStartSpeed="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lof;->a:Lof$b;

    iget v6, v6, Lof$b;->k:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",writeEmptySpeed="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lof;->a:Lof$b;

    iget v6, v6, Lof$b;->l:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",startPlayingSpeed="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lof;->a:Lof$b;

    iget v6, v6, Lof$b;->m:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 5
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v7, 0x7

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v8, p0, Lof;->a:Lof$b;

    iget-object v9, v8, Lof$b;->a:Ljava/lang/String;

    aput-object v9, v7, v3

    iget v8, v8, Lof$b;->e:I

    .line 6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    iget-object v8, p0, Lof;->a:Lof$b;

    iget v8, v8, Lof$b;->h:I

    .line 7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v1

    const/4 v8, 0x3

    iget-object v9, p0, Lof;->a:Lof$b;

    iget v9, v9, Lof$b;->i:I

    .line 8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v8

    const/4 v8, 0x4

    iget-object v9, p0, Lof;->a:Lof$b;

    iget v9, v9, Lof$b;->o:I

    .line 9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v8

    const/4 v8, 0x5

    aput-object v5, v7, v8

    const/4 v5, 0x6

    const-string v8, ""

    aput-object v8, v7, v5

    const-string v5, "[100000194][7][%s][%d][%d][%d][%d][%s][%s]"

    .line 10
    invoke-static {v6, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x5f5e1c2

    const/16 v7, 0x64

    const-string v8, "AUTO_AL"

    .line 11
    invoke-static {v8, v6, v5, v7}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v5, v6, v3

    const-string v5, "collectDataEx:{?}"

    .line 12
    invoke-static {v4, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f3
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v3

    iget-object v0, p0, Lof;->a:Lof$b;

    aput-object v0, v1, v2

    const-string v0, "reportOnceDelayInfo, isDelay={?}, {?}"

    invoke-static {v4, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lof;->a:Lof$b;

    invoke-virtual {v0}, Lof$b;->b()V

    return-void
.end method
