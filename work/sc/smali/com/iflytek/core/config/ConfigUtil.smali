.class public Lcom/iflytek/core/config/ConfigUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BUFFER_SIZE:I = 0x5000


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bytesToInt([B)I
    .locals 5

    .prologue
    const/4 v0, 0x0

    .line 106
    const/16 v2, 0xff

    move v1, v0

    .line 108
    :goto_0
    const/4 v3, 0x4

    if-ge v0, v3, :cond_0

    .line 109
    aget-byte v3, p0, v0

    and-int/2addr v3, v2

    mul-int/lit8 v4, v0, 0x8

    shl-int/2addr v3, v4

    or-int/2addr v1, v3

    .line 108
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 111
    :cond_0
    return v1
.end method

.method public static deleteFile(Ljava/io/File;)Z
    .locals 5

    .prologue
    const/4 v0, 0x0

    .line 241
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 242
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 243
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    .line 244
    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v3, v1, v0

    .line 245
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 246
    invoke-static {v3}, Lcom/iflytek/core/config/ConfigUtil;->deleteFile(Ljava/io/File;)Z

    .line 244
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 248
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_1

    .line 251
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 252
    const/4 v0, 0x1

    .line 254
    :cond_2
    return v0
.end method

.method public static getBool(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 170
    if-eqz p0, :cond_1

    .line 171
    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 172
    :cond_0
    const/4 v0, 0x1

    .line 175
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static getColor(Ljava/lang/String;)I
    .locals 9

    .prologue
    const/4 v8, 0x4

    const/4 v7, 0x2

    const/4 v6, 0x6

    const/4 v0, 0x0

    const/16 v5, 0x10

    .line 122
    if-eqz p0, :cond_0

    const-string v1, "0x"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 123
    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 124
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    .line 129
    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    .line 130
    invoke-virtual {v4, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    .line 131
    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    .line 132
    invoke-virtual {v4, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    .line 133
    const/16 v0, 0x8

    invoke-virtual {v4, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 141
    :goto_0
    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    .line 144
    :cond_0
    return v0

    .line 134
    :cond_1
    if-ne v1, v6, :cond_2

    .line 135
    const/16 v3, 0xff

    .line 136
    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    .line 137
    invoke-virtual {v4, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    .line 138
    const/16 v0, 0x8

    invoke-virtual {v4, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_2
    move v1, v0

    move v2, v0

    move v3, v0

    goto :goto_0
.end method

.method public static getDimension(Landroid/content/Context;Ljava/lang/String;F)F
    .locals 7

    .prologue
    const/4 v6, 0x1

    .line 215
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 216
    const-string v0, "%"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 217
    const-string v0, "%"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 218
    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    .line 219
    invoke-static {p0}, Lcom/iflytek/core/helper/util/Environment;->getInstance(Landroid/content/Context;)Lcom/iflytek/core/helper/util/Environment;

    move-result-object v1

    .line 220
    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/Environment;->getAbsScreenWidth()I

    move-result v1

    .line 221
    invoke-static {p0}, Lcom/iflytek/core/helper/util/Environment;->getInstance(Landroid/content/Context;)Lcom/iflytek/core/helper/util/Environment;

    move-result-object v2

    .line 222
    invoke-virtual {v2}, Lcom/iflytek/core/helper/util/Environment;->getAbsScreenHeight()I

    move-result v2

    .line 223
    const/4 v3, 0x0

    aget-object v3, v0, v3

    invoke-static {v3}, Lcom/iflytek/core/config/ConfigUtil;->getFloat(Ljava/lang/String;)F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    .line 224
    aget-object v4, v0, v6

    const-string v5, "p"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 225
    mul-float v0, v3, p2

    .line 236
    :goto_0
    return v0

    .line 226
    :cond_0
    aget-object v4, v0, v6

    const-string v5, "w"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 227
    int-to-float v0, v1

    mul-float/2addr v0, v3

    goto :goto_0

    .line 228
    :cond_1
    aget-object v0, v0, v6

    const-string v1, "h"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 229
    int-to-float v0, v2

    mul-float/2addr v0, v3

    goto :goto_0

    .line 233
    :cond_2
    invoke-static {p1}, Lcom/iflytek/core/config/ConfigUtil;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    .line 236
    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static getFloat(Ljava/lang/String;)F
    .locals 1

    .prologue
    .line 197
    if-eqz p0, :cond_0

    .line 198
    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 203
    :goto_0
    return v0

    .line 200
    :catch_0
    move-exception v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 203
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static getInt(Ljava/lang/String;)I
    .locals 1

    .prologue
    .line 186
    if-eqz p0, :cond_0

    .line 187
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 192
    :goto_0
    return v0

    .line 189
    :catch_0
    move-exception v0

    .line 190
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 192
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static getIntOr(Ljava/lang/String;)I
    .locals 6

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 151
    .line 152
    if-eqz p0, :cond_1

    .line 153
    const-string v2, "|"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 154
    const-string v2, "\\|"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 155
    if-eqz v3, :cond_1

    array-length v2, v3

    if-le v2, v1, :cond_1

    .line 157
    array-length v4, v3

    move v5, v0

    move v0, v1

    move v1, v5

    :goto_0
    if-ge v1, v4, :cond_1

    aget-object v2, v3, v1

    .line 158
    invoke-static {v2}, Lcom/iflytek/core/config/ConfigUtil;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 159
    or-int/2addr v2, v0

    .line 157
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    move v0, v2

    goto :goto_0

    .line 163
    :cond_0
    invoke-static {p0}, Lcom/iflytek/core/config/ConfigUtil;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 166
    :cond_1
    return v0
.end method

.method public static intToBytes(I)[B
    .locals 4

    .prologue
    const/4 v3, 0x4

    .line 98
    new-array v1, v3, [B

    .line 99
    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_0

    .line 100
    mul-int/lit8 v2, v0, 0x8

    rsub-int/lit8 v2, v2, 0x18

    shr-int v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 99
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 102
    :cond_0
    return-object v1
.end method

.method public static splitInt(Ljava/lang/String;Ljava/lang/String;)[I
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 78
    invoke-static {p0, p1}, Lcom/iflytek/core/config/ConfigUtil;->splitString(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 79
    if-eqz v2, :cond_1

    array-length v1, v2

    if-lez v1, :cond_1

    .line 80
    array-length v1, v2

    new-array v1, v1, [I

    .line 81
    :goto_0
    array-length v3, v1

    if-ge v0, v3, :cond_0

    .line 82
    aget-object v3, v2, v0

    invoke-static {v3}, Lcom/iflytek/core/config/ConfigUtil;->getInt(Ljava/lang/String;)I

    move-result v3

    aput v3, v1, v0

    .line 81
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 88
    :goto_1
    return-object v0

    :cond_1
    new-array v0, v0, [I

    goto :goto_1
.end method

.method public static splitString(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 8

    .prologue
    const/4 v1, 0x0

    .line 28
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 30
    if-eqz v3, :cond_5

    .line 31
    array-length v0, v3

    add-int/lit8 v0, v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    .line 33
    const-string v0, ""

    aput-object v0, v4, v1

    move v0, v1

    move v2, v1

    .line 34
    :goto_0
    array-length v5, v3

    if-ge v0, v5, :cond_4

    .line 35
    aget-object v5, v3, v0

    .line 36
    const-string v6, "\\"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "\\\\"

    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    array-length v6, v3

    add-int/lit8 v6, v6, -0x1

    if-lt v0, v6, :cond_0

    array-length v6, v3

    add-int/lit8 v6, v6, -0x1

    if-ne v0, v6, :cond_2

    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 40
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, v4, v2

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 41
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    .line 40
    invoke-virtual {v5, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    .line 42
    array-length v5, v3

    add-int/lit8 v5, v5, -0x1

    if-ne v0, v5, :cond_1

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 34
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 46
    :cond_2
    const-string v6, "\\\\"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, v4, v2

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 48
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    .line 47
    invoke-virtual {v5, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    .line 52
    :goto_2
    aget-object v5, v4, v2

    .line 53
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    const-string v5, ""

    aput-object v5, v4, v2

    goto :goto_1

    .line 50
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, v4, v2

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    goto :goto_2

    .line 59
    :cond_4
    if-lez v2, :cond_5

    .line 60
    new-array v0, v2, [Ljava/lang/String;

    .line 61
    invoke-static {v4, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    :goto_3
    return-object v0

    :cond_5
    new-array v0, v1, [Ljava/lang/String;

    goto :goto_3
.end method
