.class public final Lfloatapp/floatmusic/LyricParser;
.super Ljava/lang/Object;
.source "LyricParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfloatapp/floatmusic/LyricParser$Word;,
        Lfloatapp/floatmusic/LyricParser$Line;
    }
.end annotation


# static fields
.field private static final KW_HEAD:Ljava/util/regex/Pattern;

.field private static final LINE_PATTERN:Ljava/util/regex/Pattern;

.field private static final TAG_PATTERN:Ljava/util/regex/Pattern;

.field private static final WORD_TAG:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 56
    const-string v0, "((?:\\[\\d{1,3}:\\d{1,2}(?:[.:]\\d{1,3})?\\])+)(.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfloatapp/floatmusic/LyricParser;->LINE_PATTERN:Ljava/util/regex/Pattern;

    .line 58
    const-string v0, "\\[(\\d{1,3}):(\\d{1,2})(?:[.:](\\d{1,3}))?\\]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfloatapp/floatmusic/LyricParser;->TAG_PATTERN:Ljava/util/regex/Pattern;

    .line 65
    const-string v0, "<(-?\\d+),(-?\\d+)>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfloatapp/floatmusic/LyricParser;->WORD_TAG:Ljava/util/regex/Pattern;

    .line 68
    const-string v0, "\\[kuwo:\\s*(\\S+)\\s*\\]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfloatapp/floatmusic/LyricParser;->KW_HEAD:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    return-void
.end method

.method public static findLineIndex(Ljava/util/List;J)I
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfloatapp/floatmusic/LyricParser$Line;",
            ">;J)I"
        }
    .end annotation

    .line 239
    const/4 v0, -0x1

    if-eqz p0, :cond_28

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_28

    .line 242
    :cond_a
    nop

    .line 243
    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, -0x1

    :goto_e
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_27

    .line 244
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfloatapp/floatmusic/LyricParser$Line;

    iget-wide v2, v2, Lfloatapp/floatmusic/LyricParser$Line;->timeMs:J

    cmp-long v4, v2, p1

    if-gtz v4, :cond_27

    .line 245
    nop

    .line 243
    add-int/lit8 v1, v0, 0x1

    move v5, v1

    move v1, v0

    move v0, v5

    goto :goto_e

    .line 250
    :cond_27
    return v1

    .line 240
    :cond_28
    :goto_28
    return v0
.end method

.method public static parse(Ljava/lang/String;)Ljava/util/List;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lfloatapp/floatmusic/LyricParser$Line;",
            ">;"
        }
    .end annotation

    .line 74
    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    if-eqz v0, :cond_190

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_190

    .line 78
    :cond_11
    const-string v2, "\r?\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 82
    nop

    .line 83
    nop

    .line 84
    sget-object v3, Lfloatapp/floatmusic/LyricParser;->KW_HEAD:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    const/4 v4, 0x1

    const-wide/16 v5, 0xe

    const-wide/16 v7, 0x4

    if-eqz v3, :cond_46

    .line 87
    :try_start_2a
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x8

    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 88
    div-int/lit8 v3, v0, 0xa

    .line 89
    rem-int/lit8 v0, v0, 0xa
    :try_end_38
    .catchall {:try_start_2a .. :try_end_38} :catchall_45

    .line 90
    if-lez v3, :cond_44

    if-lez v0, :cond_44

    .line 91
    int-to-long v5, v3

    const-wide/16 v7, 0x2

    mul-long v5, v5, v7

    .line 92
    int-to-long v9, v0

    mul-long v7, v7, v9

    .line 95
    :cond_44
    goto :goto_46

    .line 94
    :catchall_45
    move-exception v0

    .line 97
    :cond_46
    :goto_46
    array-length v0, v2

    const/4 v9, 0x0

    :goto_48
    if-ge v9, v0, :cond_187

    aget-object v10, v2, v9

    .line 98
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    .line 99
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_5a

    .line 100
    move-object/from16 v18, v2

    goto/16 :goto_180

    .line 102
    :cond_5a
    sget-object v11, Lfloatapp/floatmusic/LyricParser;->LINE_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    .line 103
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-nez v11, :cond_6a

    .line 104
    move-object/from16 v18, v2

    goto/16 :goto_180

    .line 106
    :cond_6a
    invoke-virtual {v10, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    .line 107
    const/4 v12, 0x2

    invoke-virtual {v10, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    if-nez v13, :cond_79

    move-object v10, v14

    goto :goto_81

    :cond_79
    invoke-virtual {v10, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    .line 110
    :goto_81
    nop

    .line 111
    const/16 v13, 0x3c

    invoke-virtual {v10, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-ltz v13, :cond_e1

    .line 112
    invoke-static {v10, v5, v6, v7, v8}, Lfloatapp/floatmusic/LyricParser;->parseWords(Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object v13

    .line 113
    if-eqz v13, :cond_d6

    .line 118
    nop

    .line 119
    const/4 v10, 0x0

    :goto_92
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-ge v10, v14, :cond_ac

    .line 120
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfloatapp/floatmusic/LyricParser$Word;

    iget-wide v14, v14, Lfloatapp/floatmusic/LyricParser$Word;->startMs:J

    const-wide/16 v16, 0x96

    cmp-long v18, v14, v16

    if-ltz v18, :cond_a9

    .line 121
    nop

    .line 122
    const/4 v10, 0x0

    goto :goto_ad

    .line 119
    :cond_a9
    add-int/lit8 v10, v10, 0x1

    goto :goto_92

    :cond_ac
    const/4 v10, 0x1

    .line 125
    :goto_ad
    if-eqz v10, :cond_b3

    .line 126
    move-object/from16 v18, v2

    goto/16 :goto_180

    .line 128
    :cond_b3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    const/4 v14, 0x0

    :goto_b9
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_cd

    .line 130
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfloatapp/floatmusic/LyricParser$Word;

    iget-object v15, v15, Lfloatapp/floatmusic/LyricParser$Word;->text:Ljava/lang/String;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    add-int/lit8 v14, v14, 0x1

    goto :goto_b9

    .line 132
    :cond_cd
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    .line 133
    goto :goto_e2

    .line 134
    :cond_d6
    const-string v15, "<-?\\d+,-?\\d+>"

    invoke-virtual {v10, v15, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    goto :goto_e2

    .line 111
    :cond_e1
    const/4 v13, 0x0

    .line 140
    :goto_e2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_ec

    .line 141
    move-object/from16 v18, v2

    goto/16 :goto_180

    .line 144
    :cond_ec
    sget-object v14, Lfloatapp/floatmusic/LyricParser;->TAG_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    .line 145
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 146
    :goto_f7
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v15

    if-eqz v15, :cond_161

    .line 147
    invoke-virtual {v11, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    .line 148
    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 149
    const/4 v12, 0x3

    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    .line 150
    nop

    .line 151
    if-eqz v12, :cond_139

    .line 153
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 154
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    .line 155
    move-object/from16 v18, v2

    const/4 v2, 0x1

    if-ne v12, v2, :cond_12c

    .line 156
    move/from16 v17, v3

    int-to-long v2, v4

    const-wide/16 v19, 0x64

    mul-long v2, v2, v19

    move-wide v3, v2

    const/4 v2, 0x2

    goto :goto_140

    .line 157
    :cond_12c
    move/from16 v17, v3

    const/4 v2, 0x2

    if-ne v12, v2, :cond_137

    .line 158
    int-to-long v3, v4

    const-wide/16 v19, 0xa

    mul-long v3, v3, v19

    goto :goto_140

    .line 160
    :cond_137
    int-to-long v3, v4

    goto :goto_140

    .line 151
    :cond_139
    move-object/from16 v18, v2

    move/from16 v17, v3

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    .line 163
    :goto_140
    move-wide/from16 v19, v3

    int-to-long v2, v15

    const-wide/32 v21, 0xea60

    mul-long v2, v2, v21

    move-wide/from16 v21, v2

    move/from16 v4, v17

    int-to-long v2, v4

    const-wide/16 v23, 0x3e8

    mul-long v2, v2, v23

    add-long v2, v21, v2

    add-long v2, v2, v19

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    move-object/from16 v2, v18

    const/4 v4, 0x1

    const/4 v12, 0x2

    goto :goto_f7

    .line 166
    :cond_161
    move-object/from16 v18, v2

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_167
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_180

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 167
    new-instance v4, Lfloatapp/floatmusic/LyricParser$Line;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-direct {v4, v11, v12, v10, v13}, Lfloatapp/floatmusic/LyricParser$Line;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    goto :goto_167

    .line 97
    :cond_180
    :goto_180
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, v18

    const/4 v4, 0x1

    goto/16 :goto_48

    .line 171
    :cond_187
    new-instance v0, Lfloatapp/floatmusic/LyricParser$1;

    invoke-direct {v0}, Lfloatapp/floatmusic/LyricParser$1;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 178
    return-object v1

    .line 76
    :cond_190
    :goto_190
    return-object v1
.end method

.method private static parseWords(Ljava/lang/String;JJ)Ljava/util/List;
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ)",
            "Ljava/util/List<",
            "Lfloatapp/floatmusic/LyricParser$Word;",
            ">;"
        }
    .end annotation

    .line 189
    move-object/from16 v0, p0

    :try_start_2
    sget-object v2, Lfloatapp/floatmusic/LyricParser;->WORD_TAG:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 190
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_c4

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    if-eqz v3, :cond_18

    const/16 v17, 0x0

    goto/16 :goto_c6

    .line 193
    :cond_18
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 194
    nop

    .line 195
    nop

    .line 196
    nop

    .line 197
    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, -0x1

    move-wide v9, v4

    move-wide v11, v9

    .line 199
    :cond_27
    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    .line 200
    const/4 v15, 0x2

    invoke-virtual {v2, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15
    :try_end_39
    .catchall {:try_start_2 .. :try_end_39} :catchall_c7

    .line 201
    const/16 v17, 0x0

    :try_start_3b
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v23

    .line 202
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const-wide/16 v24, 0x1

    if-lez v1, :cond_79

    .line 203
    cmp-long v1, v9, v4

    if-gez v1, :cond_54

    move-wide v9, v4

    .line 204
    :cond_54
    add-long/2addr v11, v9

    .line 205
    cmp-long v1, v7, v4

    if-ltz v1, :cond_60

    cmp-long v1, v9, v7

    if-gez v1, :cond_60

    .line 206
    move-wide/from16 v19, v7

    goto :goto_62

    .line 208
    :cond_60
    move-wide/from16 v19, v9

    :goto_62
    cmp-long v1, v11, v19

    if-gtz v1, :cond_6b

    .line 209
    add-long v11, v19, v24

    move-wide/from16 v21, v11

    goto :goto_6d

    .line 208
    :cond_6b
    move-wide/from16 v21, v11

    .line 211
    :goto_6d
    new-instance v18, Lfloatapp/floatmusic/LyricParser$Word;

    invoke-direct/range {v18 .. v23}, Lfloatapp/floatmusic/LyricParser$Word;-><init>(JJLjava/lang/String;)V

    move-object/from16 v1, v18

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    move-wide/from16 v7, v21

    .line 214
    :cond_79
    add-long v9, v13, v15

    div-long v9, v9, p1

    .line 215
    sub-long/2addr v13, v15

    div-long v11, v13, p3

    .line 216
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    .line 217
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_27

    .line 218
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v23

    .line 219
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_99

    .line 220
    return-object v17

    .line 222
    :cond_99
    cmp-long v0, v9, v4

    if-gez v0, :cond_9e

    move-wide v9, v4

    .line 223
    :cond_9e
    add-long/2addr v11, v9

    .line 224
    cmp-long v0, v7, v4

    if-ltz v0, :cond_aa

    cmp-long v0, v9, v7

    if-gez v0, :cond_aa

    .line 225
    move-wide/from16 v19, v7

    goto :goto_ac

    .line 227
    :cond_aa
    move-wide/from16 v19, v9

    :goto_ac
    cmp-long v0, v11, v19

    if-gtz v0, :cond_b5

    .line 228
    add-long v11, v19, v24

    move-wide/from16 v21, v11

    goto :goto_b7

    .line 227
    :cond_b5
    move-wide/from16 v21, v11

    .line 230
    :goto_b7
    new-instance v18, Lfloatapp/floatmusic/LyricParser$Word;

    invoke-direct/range {v18 .. v23}, Lfloatapp/floatmusic/LyricParser$Word;-><init>(JJLjava/lang/String;)V

    move-object/from16 v0, v18

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_c1
    .catchall {:try_start_3b .. :try_end_c1} :catchall_c2

    .line 231
    return-object v3

    .line 232
    :catchall_c2
    move-exception v0

    goto :goto_ca

    .line 190
    :cond_c4
    const/16 v17, 0x0

    .line 191
    :goto_c6
    return-object v17

    .line 232
    :catchall_c7
    move-exception v0

    const/16 v17, 0x0

    .line 233
    :goto_ca
    return-object v17
.end method
