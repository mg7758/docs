.class public final Lcom/typany/shell/candidate/CandidateFactory;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clone(Lcom/typany/shell/ICandidate;)Lcom/typany/shell/ICandidate;
    .locals 2

    const v0, 0x10751

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    instance-of v1, p0, Lcom/typany/shell/candidate/SimpleCandidate;

    if-eqz v1, :cond_0

    .line 2
    const-class v1, Lcom/typany/shell/candidate/SimpleCandidate;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/typany/shell/candidate/SimpleCandidate;

    invoke-virtual {p0}, Lcom/typany/shell/candidate/SimpleCandidate;->clone()Lcom/typany/shell/candidate/SimpleCandidate;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_0
    :try_start_1
    instance-of v1, p0, Lcom/typany/shell/candidate/LatinCandidate;

    if-eqz v1, :cond_1

    .line 4
    const-class v1, Lcom/typany/shell/candidate/LatinCandidate;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/typany/shell/candidate/LatinCandidate;

    invoke-virtual {p0}, Lcom/typany/shell/candidate/LatinCandidate;->clone()Lcom/typany/shell/candidate/LatinCandidate;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 5
    :cond_1
    :try_start_2
    instance-of v1, p0, Lcom/typany/shell/candidate/PinyinCandidate;

    if-eqz v1, :cond_2

    .line 6
    const-class v1, Lcom/typany/shell/candidate/PinyinCandidate;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/typany/shell/candidate/PinyinCandidate;

    invoke-virtual {p0}, Lcom/typany/shell/candidate/PinyinCandidate;->clone()Lcom/typany/shell/candidate/PinyinCandidate;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 7
    :cond_2
    :try_start_3
    instance-of v1, p0, Lcom/typany/shell/candidate/KoreanCandidate;

    if-eqz v1, :cond_3

    .line 8
    const-class v1, Lcom/typany/shell/candidate/KoreanCandidate;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/typany/shell/candidate/KoreanCandidate;

    invoke-virtual {p0}, Lcom/typany/shell/candidate/KoreanCandidate;->clone()Lcom/typany/shell/candidate/KoreanCandidate;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 9
    :cond_3
    :try_start_4
    instance-of v1, p0, Lcom/typany/shell/candidate/JapaneseCandidate;

    if-eqz v1, :cond_4

    .line 10
    check-cast p0, Lcom/typany/shell/candidate/JapaneseCandidate;

    invoke-virtual {p0}, Lcom/typany/shell/candidate/JapaneseCandidate;->clone()Lcom/typany/shell/candidate/JapaneseCandidate;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/ClassCastException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static compare(Lcom/typany/shell/ICandidate;Lcom/typany/shell/ICandidate;)Z
    .locals 2

    const v0, 0x10750

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    instance-of v1, p0, Lcom/typany/shell/candidate/SimpleCandidate;

    if-eqz v1, :cond_0

    instance-of v1, p1, Lcom/typany/shell/candidate/SimpleCandidate;

    if-eqz v1, :cond_0

    .line 2
    check-cast p0, Lcom/typany/shell/candidate/SimpleCandidate;

    check-cast p1, Lcom/typany/shell/candidate/SimpleCandidate;

    invoke-static {p0, p1}, Lcom/typany/shell/candidate/SimpleCandidate;->compare(Lcom/typany/shell/candidate/SimpleCandidate;Lcom/typany/shell/candidate/SimpleCandidate;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 3
    :cond_0
    instance-of v1, p0, Lcom/typany/shell/candidate/LatinCandidate;

    if-eqz v1, :cond_1

    instance-of v1, p1, Lcom/typany/shell/candidate/LatinCandidate;

    if-eqz v1, :cond_1

    .line 4
    check-cast p0, Lcom/typany/shell/candidate/LatinCandidate;

    check-cast p1, Lcom/typany/shell/candidate/LatinCandidate;

    invoke-static {p0, p1}, Lcom/typany/shell/candidate/LatinCandidate;->compare(Lcom/typany/shell/candidate/LatinCandidate;Lcom/typany/shell/candidate/LatinCandidate;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 5
    :cond_1
    instance-of v1, p0, Lcom/typany/shell/candidate/PinyinCandidate;

    if-eqz v1, :cond_2

    instance-of v1, p1, Lcom/typany/shell/candidate/PinyinCandidate;

    if-eqz v1, :cond_2

    .line 6
    check-cast p0, Lcom/typany/shell/candidate/PinyinCandidate;

    check-cast p1, Lcom/typany/shell/candidate/PinyinCandidate;

    invoke-static {p0, p1}, Lcom/typany/shell/candidate/PinyinCandidate;->compare(Lcom/typany/shell/candidate/PinyinCandidate;Lcom/typany/shell/candidate/PinyinCandidate;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 7
    :cond_2
    instance-of v1, p0, Lcom/typany/shell/candidate/KoreanCandidate;

    if-eqz v1, :cond_3

    instance-of v1, p1, Lcom/typany/shell/candidate/KoreanCandidate;

    if-eqz v1, :cond_3

    .line 8
    check-cast p0, Lcom/typany/shell/candidate/KoreanCandidate;

    check-cast p1, Lcom/typany/shell/candidate/KoreanCandidate;

    invoke-static {p0, p1}, Lcom/typany/shell/candidate/KoreanCandidate;->compare(Lcom/typany/shell/candidate/KoreanCandidate;Lcom/typany/shell/candidate/KoreanCandidate;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 9
    :cond_3
    instance-of v1, p0, Lcom/typany/shell/candidate/JapaneseCandidate;

    if-eqz v1, :cond_4

    instance-of v1, p1, Lcom/typany/shell/candidate/JapaneseCandidate;

    if-eqz v1, :cond_4

    .line 10
    check-cast p0, Lcom/typany/shell/candidate/JapaneseCandidate;

    check-cast p1, Lcom/typany/shell/candidate/JapaneseCandidate;

    invoke-static {p0, p1}, Lcom/typany/shell/candidate/JapaneseCandidate;->compare(Lcom/typany/shell/candidate/JapaneseCandidate;Lcom/typany/shell/candidate/JapaneseCandidate;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_4
    const/4 p0, 0x0

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static createForEchoResult(Ljava/lang/String;)Lcom/typany/shell/candidate/SimpleCandidate;
    .locals 2

    const v0, 0x1074e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/typany/shell/candidate/SimpleCandidate;

    invoke-direct {v1, p0}, Lcom/typany/shell/candidate/SimpleCandidate;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static createForEmailResult(Ljava/lang/String;)Lcom/typany/shell/candidate/SimpleCandidate;
    .locals 2

    const v0, 0x1074f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/typany/shell/candidate/SimpleCandidate;

    invoke-direct {v1, p0}, Lcom/typany/shell/candidate/SimpleCandidate;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static createForEmojiResult(Ljava/lang/String;)Lcom/typany/shell/candidate/SimpleCandidate;
    .locals 2

    const v0, 0x1074d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/typany/shell/candidate/SimpleCandidate;

    invoke-direct {v1, p0}, Lcom/typany/shell/candidate/SimpleCandidate;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
