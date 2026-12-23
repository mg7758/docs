.class public Ld_b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld_b$a;
    }
.end annotation


# static fields
.field public static FP:F = -1.0f

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final nkh:Ljava/lang/String; = "Scheme_H1"

.field public static final okh:Ljava/lang/String; = "pic"

.field public static final pkh:Ljava/lang/String; = "Scheme_H2"

.field public static final qkh:Ljava/lang/String; = "pinyin_pic"


# instance fields
.field public Zkh:Lcom/sogou/theme/ThemeItemInfo;

.field public _kh:Z

.field public alh:Z

.field public context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sogou/theme/ThemeItemInfo;Ljava/util/HashMap;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sogou/theme/ThemeItemInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;)V"
        }
    .end annotation

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf656

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 67
    iput-boolean v1, p0, Ld_b;->_kh:Z

    .line 68
    iput-boolean v1, p0, Ld_b;->alh:Z

    if-nez p1, :cond_0

    .line 69
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 70
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p3, :cond_2

    .line 71
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 72
    :cond_2
    iget-boolean v2, p2, Lcom/sogou/theme/ThemeItemInfo;->tzd:Z

    if-eqz v2, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 73
    :cond_3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isCanUseSdCard()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 74
    :cond_4
    iget-object v2, p2, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    const-string v3, ""

    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_5

    const-string v4, ".ssf"

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 76
    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v5

    const-string v4, ".ssf"

    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    .line 78
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_5
    const-string v2, ""

    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 80
    :cond_6
    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_MERGE_DIMCODE_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".png"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 82
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 83
    :cond_7
    invoke-static {v2}, Lcom/sohu/util/FileOperator;->deleteDir(Ljava/io/File;)Z

    .line 84
    :cond_8
    iput-object p1, p0, Ld_b;->context:Landroid/content/Context;

    .line 85
    iput-object p2, p0, Ld_b;->Zkh:Lcom/sogou/theme/ThemeItemInfo;

    const/4 v2, 0x0

    .line 86
    :try_start_0
    new-instance v4, Ljava/util/zip/ZipFile;

    new-instance v6, Ljava/io/File;

    iget-object v7, p2, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v6}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v6, "skin.ini"

    .line 87
    invoke-virtual {v4, v6}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v6

    if-nez v6, :cond_9

    const-string v6, "Skin.ini"

    .line 88
    invoke-virtual {v4, v6}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v6

    .line 89
    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "tmp.ini"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_b

    .line 90
    invoke-virtual {v4, v6}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v8

    .line 91
    invoke-static {v8}, LZZb;->H(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v9

    .line 92
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 93
    invoke-virtual {v4, v6}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v6

    .line 94
    invoke-static {v6, v9, v7, v2}, LZZb;->b(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 95
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 96
    new-instance v6, LTK;

    invoke-direct {v6, v7}, LTK;-><init>(Ljava/lang/String;)V

    .line 97
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_a
    move-object v7, v6

    const/4 v6, 0x0

    goto :goto_0

    :cond_b
    const-string v6, "phoneTheme.ini"

    .line 99
    invoke-virtual {v4, v6}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v6, :cond_c

    move-object v7, v2

    const/4 v6, 0x1

    goto :goto_0

    :cond_c
    move-object v7, v2

    const/4 v6, 0x0

    .line 100
    :goto_0
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeZipFile(Ljava/util/zip/ZipFile;)V

    const/high16 v8, 0x43c80000    # 400.0f

    if-eqz v6, :cond_11

    .line 101
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 102
    iput-boolean v5, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 103
    iget-object p3, p2, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    const-string v1, ""

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_e

    .line 104
    :try_start_2
    new-instance p3, Ljava/util/zip/ZipFile;

    new-instance v1, Ljava/io/File;

    iget-object v5, p2, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p3, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    :try_start_3
    iget-object p2, p2, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 106
    invoke-virtual {p3, p2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1

    .line 107
    invoke-static {v1, v2, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 108
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 109
    invoke-virtual {p3, p2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p2

    .line 110
    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_SQUARE_WIDTH_PX:I

    iget v4, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {p2, v1, v4, p1}, LMM;->a(Ljava/io/InputStream;III)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 111
    invoke-static {p2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_d
    move-object p1, v2

    .line 112
    :goto_1
    invoke-static {p3}, Lcom/sohu/util/StreamUtil;->closeZipFile(Ljava/util/zip/ZipFile;)V

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v4, p3

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p3, v4

    goto :goto_3

    :catch_1
    move-exception p1

    .line 113
    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 114
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeZipFile(Ljava/util/zip/ZipFile;)V

    .line 115
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 116
    :goto_3
    invoke-static {p3}, Lcom/sohu/util/StreamUtil;->closeZipFile(Ljava/util/zip/ZipFile;)V

    .line 117
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :cond_e
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_10

    .line 118
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    div-float p2, v8, p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr v8, p3

    invoke-static {p2, v8, p1}, LMM;->a(FFLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 119
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_DIMCODE_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Ld_b;->f(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p3

    if-eq p3, p2, :cond_f

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_MERGE_DIMCODE_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".png"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p3, v1}, Ld_b;->e(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    :cond_f
    if-eqz p1, :cond_10

    move-object p1, v2

    .line 121
    :cond_10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_11
    if-nez v7, :cond_12

    .line 122
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_12
    const-string v4, "Display"

    const-string v5, "zhongwen_color"

    .line 123
    invoke-virtual {v7, v4, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    .line 124
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_13
    const-string v5, "0x"

    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x2

    add-int/2addr v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 126
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v9, 0x6

    if-ge v5, v9, :cond_14

    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "000000"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 128
    :cond_14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x4

    invoke-virtual {v4, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 129
    sget v4, Ld_b;->FP:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_15

    .line 130
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070686

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 131
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v8

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v5, v4

    sput v5, Ld_b;->FP:F

    .line 132
    :cond_15
    invoke-virtual {p0, v7}, Ld_b;->m(LTK;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 133
    iget-boolean v5, p0, Ld_b;->_kh:Z

    const/16 v6, 0x190

    if-eqz v5, :cond_16

    iget-boolean v5, p0, Ld_b;->alh:Z

    if-eqz v5, :cond_16

    .line 134
    invoke-virtual {p0, v4, v6}, Ld_b;->h(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 135
    sget v5, Ld_b;->FP:F

    float-to-int v5, v5

    invoke-virtual {p0, v2, v5}, Ld_b;->i(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_5

    .line 136
    :cond_16
    iget-boolean v5, p0, Ld_b;->_kh:Z

    if-eqz v5, :cond_17

    .line 137
    invoke-virtual {p0, v4, v6}, Ld_b;->h(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v5

    move-object v11, v5

    move-object v5, v2

    move-object v2, v11

    goto :goto_5

    .line 138
    :cond_17
    iget-boolean v5, p0, Ld_b;->alh:Z

    if-eqz v5, :cond_18

    .line 139
    sget v5, Ld_b;->FP:F

    float-to-int v5, v5

    invoke-virtual {p0, v4, v5}, Ld_b;->i(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_5

    :cond_18
    move-object v5, v2

    :goto_5
    if-eqz v2, :cond_19

    if-eqz v5, :cond_19

    goto :goto_6

    :cond_19
    if-eqz v2, :cond_1a

    goto :goto_7

    :cond_1a
    if-eqz v5, :cond_1b

    :goto_6
    move-object v2, v5

    goto :goto_7

    :cond_1b
    move-object v2, v4

    :goto_7
    const/16 v4, 0x10

    .line 140
    invoke-static {v1, v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Ld_b;->VA(I)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 141
    invoke-virtual {p0, v2, v1}, Ld_b;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 142
    iget-object p2, p2, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-static {p2, p3}, Lcom/sogou/theme/ThemeListUtil;->a(Ljava/lang/String;Ljava/util/HashMap;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_1c

    .line 143
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 144
    :cond_1c
    new-instance p3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p3, v1}, Ld_b;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 145
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_DIMCODE_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ".png"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ld_b;->f(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 146
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_MERGE_DIMCODE_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ".png"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ld_b;->e(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 147
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_2
    move-exception p1

    goto :goto_9

    :catch_2
    move-exception p1

    move-object v2, v4

    goto :goto_8

    :catchall_3
    move-exception p1

    move-object v4, v2

    goto :goto_9

    :catch_3
    move-exception p1

    .line 148
    :goto_8
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 149
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeZipFile(Ljava/util/zip/ZipFile;)V

    .line 150
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 151
    :goto_9
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeZipFile(Ljava/util/zip/ZipFile;)V

    .line 152
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sogou/theme/ThemeItemInfo;Ljava/util/HashMap;Lsya$a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sogou/theme/ThemeItemInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;",
            "Lsya$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf655

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Ld_b;->_kh:Z

    .line 3
    iput-boolean v1, p0, Ld_b;->alh:Z

    if-nez p1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-boolean v2, p2, Lcom/sogou/theme/ThemeItemInfo;->tzd:Z

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isCanUseSdCard()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    iget-object v2, p2, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    const-string v3, ""

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, ".ssf"

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 10
    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    const-string v4, ".ssf"

    .line 11
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    .line 12
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_4
    const-string v2, ""

    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_5
    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_MERGE_DIMCODE_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".png"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 16
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_6
    invoke-static {v2}, Lcom/sohu/util/FileOperator;->deleteDir(Ljava/io/File;)Z

    .line 18
    :cond_7
    iput-object p1, p0, Ld_b;->context:Landroid/content/Context;

    .line 19
    iput-object p2, p0, Ld_b;->Zkh:Lcom/sogou/theme/ThemeItemInfo;

    const/4 v2, 0x0

    .line 20
    :try_start_0
    new-instance v4, Ljava/util/zip/ZipFile;

    new-instance v5, Ljava/io/File;

    iget-object v6, p2, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v5, "skin.ini"

    .line 21
    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v5

    if-nez v5, :cond_8

    const-string v5, "Skin.ini"

    .line 22
    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v5

    .line 23
    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "tmp.ini"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_9

    .line 24
    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v7

    .line 25
    invoke-static {v7}, LZZb;->H(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v8

    .line 26
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 27
    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v5

    .line 28
    invoke-static {v5, v8, v6, v2}, LZZb;->b(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 30
    new-instance v5, LTK;

    invoke-direct {v5, v6}, LTK;-><init>(Ljava/lang/String;)V

    .line 31
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_9
    move-object v5, v2

    .line 33
    :cond_a
    :goto_0
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeZipFile(Ljava/util/zip/ZipFile;)V

    if-nez v5, :cond_b

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_b
    const-string v4, "Display"

    const-string v6, "zhongwen_color"

    .line 35
    invoke-virtual {v5, v4, v6}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_c
    const-string v6, "0x"

    .line 37
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x2

    add-int/2addr v6, v7

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x6

    if-ge v6, v8, :cond_d

    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "000000"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 40
    :cond_d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x4

    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 41
    sget v6, Ld_b;->FP:F

    const/high16 v7, -0x40800000    # -1.0f

    cmpl-float v6, v6, v7

    if-nez v6, :cond_e

    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070686

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/high16 v7, 0x43c80000    # 400.0f

    .line 43
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v7

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v8, v6

    sput v8, Ld_b;->FP:F

    .line 44
    :cond_e
    invoke-virtual {p0, v5}, Ld_b;->m(LTK;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 45
    iget-boolean v6, p0, Ld_b;->_kh:Z

    const/16 v7, 0x190

    if-eqz v6, :cond_f

    iget-boolean v6, p0, Ld_b;->alh:Z

    if-eqz v6, :cond_f

    .line 46
    invoke-virtual {p0, v5, v7}, Ld_b;->h(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 47
    sget v6, Ld_b;->FP:F

    float-to-int v6, v6

    invoke-virtual {p0, v2, v6}, Ld_b;->i(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_1

    .line 48
    :cond_f
    iget-boolean v6, p0, Ld_b;->_kh:Z

    if-eqz v6, :cond_10

    .line 49
    invoke-virtual {p0, v5, v7}, Ld_b;->h(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v6

    move-object v10, v6

    move-object v6, v2

    move-object v2, v10

    goto :goto_1

    .line 50
    :cond_10
    iget-boolean v6, p0, Ld_b;->alh:Z

    if-eqz v6, :cond_11

    .line 51
    sget v6, Ld_b;->FP:F

    float-to-int v6, v6

    invoke-virtual {p0, v5, v6}, Ld_b;->i(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_1

    :cond_11
    move-object v6, v2

    :goto_1
    if-eqz v2, :cond_12

    if-eqz v6, :cond_12

    goto :goto_2

    :cond_12
    if-eqz v2, :cond_13

    goto :goto_3

    :cond_13
    if-eqz v6, :cond_14

    :goto_2
    move-object v2, v6

    goto :goto_3

    :cond_14
    move-object v2, v5

    :goto_3
    const/16 v5, 0x10

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0, v4}, Ld_b;->VA(I)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 53
    invoke-virtual {p0, v2, v4}, Ld_b;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 54
    iget-object v4, p2, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-static {v4, p3}, Lcom/sogou/theme/ThemeListUtil;->a(Ljava/lang/String;Ljava/util/HashMap;)Landroid/graphics/Bitmap;

    move-result-object p3

    if-nez p3, :cond_15

    .line 55
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 56
    :cond_15
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v4, p1, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v4, v2}, Ld_b;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 57
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_DIMCODE_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Ld_b;->f(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_MERGE_DIMCODE_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".png"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p3, v2}, Ld_b;->e(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    if-eqz p4, :cond_16

    .line 59
    iget-object p2, p2, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p4, p2, p3, p1}, Lsya$a;->a(Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V

    .line 60
    :cond_16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    move-object v2, v4

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v4, v2

    goto :goto_5

    :catch_1
    move-exception p1

    .line 61
    :goto_4
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeZipFile(Ljava/util/zip/ZipFile;)V

    .line 63
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 64
    :goto_5
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeZipFile(Ljava/util/zip/ZipFile;)V

    .line 65
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method


# virtual methods
.method public VA(I)Landroid/graphics/Bitmap;
    .locals 10

    const v0, 0xf65e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Ld_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const v6, 0xac8b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/16 v3, 0x4000

    .line 2
    new-array v3, v3, [B

    iput-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 3
    iput-boolean v1, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 4
    iget-object v1, p0, Ld_b;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070686

    invoke-static {v1, v3, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 6
    :cond_1
    invoke-static {v1, v9, p1, v2, v2}, LRLb;->a(Landroid/graphics/Bitmap;II[I[I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    const v0, 0xf660

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Ld_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v3

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v4

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const v6, 0xac8d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 142
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    if-eqz p2, :cond_3

    .line 143
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 144
    :cond_2
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 146
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x43c80000    # 400.0f

    mul-float v3, v3, v4

    int-to-float v2, v2

    div-float/2addr v3, v2

    float-to-int v2, v3

    const/16 v3, 0x190

    .line 147
    sget v5, Ld_b;->FP:F

    int-to-float v2, v2

    add-float/2addr v5, v2

    float-to-int v5, v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 148
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, -0x1

    .line 149
    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 150
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float v6, v6, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v4, v6, p1}, LMM;->a(FFLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v4, 0x0

    .line 151
    invoke-virtual {v5, p1, v4, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 152
    invoke-virtual {v5, p2, v4, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 153
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 154
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(Ld_b$a;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 12

    const v0, 0xf65c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Ld_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ld_b$a;

    aput-object v3, v7, v9

    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v7, v10

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const v6, 0xac89

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 42
    :cond_0
    iget-object v2, p1, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 44
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    new-array v2, v2, [Z

    .line 45
    iget-object v4, p1, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    new-array v4, v4, [Z

    const/4 v5, 0x0

    .line 46
    :goto_0
    iget-object v6, p1, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-ge v5, v6, :cond_4

    const/4 v6, 0x0

    .line 47
    :goto_1
    iget-object v7, p1, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-ge v6, v7, :cond_3

    .line 48
    iget-object v7, p1, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v5, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v7

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    if-eqz v7, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    .line 49
    :goto_2
    aput-boolean v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    .line 50
    :goto_3
    iget-object v6, p1, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-ge v5, v6, :cond_7

    const/4 v6, 0x0

    .line 51
    :goto_4
    iget-object v7, p1, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-ge v6, v7, :cond_6

    .line 52
    iget-object v7, p1, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v6, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v7

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    if-eqz v7, :cond_5

    const/4 v6, 0x0

    goto :goto_5

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x1

    .line 53
    :goto_5
    aput-boolean v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 54
    :cond_7
    aget-boolean v5, v2, v9

    if-nez v5, :cond_8

    array-length v5, v2

    sub-int/2addr v5, v10

    aget-boolean v5, v2, v5

    if-nez v5, :cond_8

    aget-boolean v5, v4, v9

    if-nez v5, :cond_8

    array-length v5, v4

    sub-int/2addr v5, v10

    aget-boolean v5, v4, v5

    if-nez v5, :cond_8

    .line 55
    iget-object p1, p1, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_8
    const/4 v5, 0x0

    .line 56
    :goto_6
    array-length v6, v2

    if-ge v5, v6, :cond_a

    .line 57
    aget-boolean v6, v2, v5

    if-nez v6, :cond_9

    goto :goto_7

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    :goto_7
    const/4 v6, 0x0

    .line 58
    :goto_8
    array-length v7, v2

    if-ge v6, v7, :cond_c

    .line 59
    array-length v7, v2

    sub-int/2addr v7, v6

    sub-int/2addr v7, v10

    aget-boolean v7, v2, v7

    if-nez v7, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_c
    :goto_9
    const/4 v7, 0x0

    .line 60
    :goto_a
    array-length v8, v4

    if-ge v7, v8, :cond_e

    .line 61
    aget-boolean v8, v4, v7

    if-nez v8, :cond_d

    goto :goto_b

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_e
    :goto_b
    const/4 v8, 0x0

    .line 62
    :goto_c
    array-length v11, v4

    if-ge v8, v11, :cond_10

    .line 63
    array-length v11, v4

    sub-int/2addr v11, v8

    sub-int/2addr v11, v10

    aget-boolean v11, v4, v11

    if-nez v11, :cond_f

    goto :goto_d

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    .line 64
    :cond_10
    :goto_d
    array-length v11, v2

    if-ne v11, v5, :cond_11

    .line 65
    iget-object p1, p1, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 66
    :cond_11
    array-length v11, v2

    sub-int/2addr v11, v6

    sub-int/2addr v11, v5

    if-lez v11, :cond_12

    array-length v11, v4

    sub-int/2addr v11, v8

    sub-int/2addr v11, v7

    if-lez v11, :cond_12

    .line 67
    iget-object v3, p1, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    array-length v2, v2

    sub-int/2addr v2, v6

    sub-int/2addr v2, v5

    array-length v4, v4

    sub-int/2addr v4, v8

    sub-int/2addr v4, v7

    invoke-static {v3, v5, v7, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 68
    :cond_12
    iget-object v2, p1, Ld_b$a;->Vjh:[I

    if-eqz v2, :cond_13

    .line 69
    aget v4, v2, v10

    sub-int/2addr v4, v5

    aput v4, v2, v10

    .line 70
    aget v4, v2, v1

    sub-int/2addr v4, v6

    aput v4, v2, v1

    .line 71
    :cond_13
    iget-object v2, p1, Ld_b$a;->Wjh:[I

    if-eqz v2, :cond_14

    .line 72
    aget v4, v2, v10

    sub-int/2addr v4, v7

    aput v4, v2, v10

    .line 73
    aget v4, v2, v1

    sub-int/2addr v4, v8

    aput v4, v2, v1

    .line 74
    :cond_14
    iget-object v1, p1, Ld_b$a;->Xjh:Landroid/graphics/Rect;

    if-eqz v1, :cond_17

    .line 75
    iget v2, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v5

    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 76
    iget v2, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v7

    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 77
    iget v2, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v6

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 78
    iget v2, v1, Landroid/graphics/Rect;->left:I

    if-gez v2, :cond_15

    .line 79
    iput v9, v1, Landroid/graphics/Rect;->left:I

    .line 80
    :cond_15
    iget-object v1, p1, Ld_b$a;->Xjh:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    if-gez v2, :cond_16

    .line 81
    iput v9, v1, Landroid/graphics/Rect;->top:I

    .line 82
    :cond_16
    iget-object v1, p1, Ld_b$a;->Xjh:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->right:I

    if-gez v2, :cond_17

    .line 83
    iput v9, v1, Landroid/graphics/Rect;->right:I

    .line 84
    :cond_17
    iget-object v1, p1, Ld_b$a;->Yjh:Landroid/graphics/Rect;

    if-eqz v1, :cond_1a

    .line 85
    iget v2, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v5

    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 86
    iget v2, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v6

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 87
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v8

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 88
    iget v2, v1, Landroid/graphics/Rect;->left:I

    if-gez v2, :cond_18

    .line 89
    iput v9, v1, Landroid/graphics/Rect;->left:I

    .line 90
    :cond_18
    iget-object v1, p1, Ld_b$a;->Yjh:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    if-gez v2, :cond_19

    .line 91
    iput v9, v1, Landroid/graphics/Rect;->bottom:I

    .line 92
    :cond_19
    iget-object p1, p1, Ld_b$a;->Yjh:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->right:I

    if-gez v1, :cond_1a

    .line 93
    iput v9, p1, Landroid/graphics/Rect;->right:I

    :cond_1a
    if-eqz p2, :cond_1b

    .line 94
    iput v5, p2, Landroid/graphics/Rect;->left:I

    .line 95
    iput v6, p2, Landroid/graphics/Rect;->right:I

    .line 96
    iput v7, p2, Landroid/graphics/Rect;->top:I

    .line 97
    iput v8, p2, Landroid/graphics/Rect;->bottom:I

    .line 98
    :cond_1b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public final a(Ld_b$a;F)Landroid/graphics/Rect;
    .locals 11

    const v0, 0xf65d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Ld_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ld_b$a;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    const-class v8, Landroid/graphics/Rect;

    const/4 v5, 0x0

    const v6, 0xac8a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 99
    :cond_0
    iget-object v2, p1, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    const/4 p1, 0x0

    .line 100
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 101
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 102
    iget-object v3, p1, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 103
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v9, v9, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 104
    iget-object v5, p1, Ld_b$a;->Vjh:[I

    aget v6, v5, v9

    packed-switch v6, :pswitch_data_0

    .line 105
    aget v6, v5, v10

    int-to-float v6, v6

    mul-float v6, v6, p2

    float-to-int v6, v6

    iput v6, v4, Landroid/graphics/Rect;->left:I

    .line 106
    aget v5, v5, v1

    sub-int v5, v2, v5

    int-to-float v5, v5

    mul-float v5, v5, p2

    float-to-int v5, v5

    iput v5, v4, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 107
    :pswitch_0
    aget v6, v5, v10

    aget v7, v5, v1

    if-ne v6, v7, :cond_2

    .line 108
    iput v9, v4, Landroid/graphics/Rect;->left:I

    int-to-float v5, v2

    mul-float v5, v5, p2

    float-to-int v5, v5

    .line 109
    iput v5, v4, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 110
    :cond_2
    aget v6, v5, v10

    int-to-float v6, v6

    mul-float v6, v6, p2

    float-to-int v6, v6

    iput v6, v4, Landroid/graphics/Rect;->left:I

    .line 111
    aget v5, v5, v1

    sub-int v5, v2, v5

    int-to-float v5, v5

    mul-float v5, v5, p2

    float-to-int v5, v5

    iput v5, v4, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 112
    :pswitch_1
    aget v6, v5, v10

    int-to-float v6, v6

    mul-float v6, v6, p2

    float-to-int v6, v6

    iput v6, v4, Landroid/graphics/Rect;->left:I

    .line 113
    aget v5, v5, v1

    sub-int v5, v2, v5

    int-to-float v5, v5

    mul-float v5, v5, p2

    float-to-int v5, v5

    iput v5, v4, Landroid/graphics/Rect;->right:I

    .line 114
    :goto_0
    iget-object v5, p1, Ld_b$a;->Wjh:[I

    aget v6, v5, v9

    packed-switch v6, :pswitch_data_1

    .line 115
    aget v6, v5, v10

    int-to-float v6, v6

    mul-float v6, v6, p2

    float-to-int v6, v6

    iput v6, v4, Landroid/graphics/Rect;->top:I

    .line 116
    aget v1, v5, v1

    sub-int v1, v3, v1

    int-to-float v1, v1

    mul-float v1, v1, p2

    float-to-int v1, v1

    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    .line 117
    :pswitch_2
    iput v9, v4, Landroid/graphics/Rect;->top:I

    int-to-float v1, v3

    mul-float v1, v1, p2

    float-to-int v1, v1

    .line 118
    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    .line 119
    :pswitch_3
    aget v6, v5, v10

    if-lt v6, v3, :cond_3

    .line 120
    iput v9, v4, Landroid/graphics/Rect;->top:I

    goto :goto_1

    .line 121
    :cond_3
    aget v5, v5, v10

    int-to-float v5, v5

    mul-float v5, v5, p2

    float-to-int v5, v5

    iput v5, v4, Landroid/graphics/Rect;->top:I

    .line 122
    :goto_1
    iget-object v5, p1, Ld_b$a;->Wjh:[I

    aget v6, v5, v1

    if-lt v6, v3, :cond_4

    .line 123
    iput v3, v4, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    .line 124
    :cond_4
    aget v1, v5, v1

    sub-int v1, v3, v1

    int-to-float v1, v1

    mul-float v1, v1, p2

    float-to-int v1, v1

    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    .line 125
    :goto_2
    iget v1, v4, Landroid/graphics/Rect;->left:I

    if-gez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    iput v1, v4, Landroid/graphics/Rect;->left:I

    .line 126
    iget v1, v4, Landroid/graphics/Rect;->top:I

    if-gez v1, :cond_6

    const/4 v1, 0x0

    :cond_6
    iput v1, v4, Landroid/graphics/Rect;->top:I

    .line 127
    iget v1, v4, Landroid/graphics/Rect;->right:I

    if-gtz v1, :cond_7

    int-to-float v1, v2

    mul-float v1, v1, p2

    goto :goto_3

    :cond_7
    int-to-float v1, v1

    :goto_3
    float-to-int v1, v1

    iput v1, v4, Landroid/graphics/Rect;->right:I

    .line 128
    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    if-gtz v1, :cond_8

    int-to-float v1, v3

    mul-float v1, v1, p2

    goto :goto_4

    :cond_8
    int-to-float v1, v1

    :goto_4
    float-to-int v1, v1

    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    .line 129
    iget v1, v4, Landroid/graphics/Rect;->left:I

    iget v2, v4, Landroid/graphics/Rect;->right:I

    if-le v1, v2, :cond_9

    .line 130
    iput v1, v4, Landroid/graphics/Rect;->right:I

    .line 131
    iput v2, v4, Landroid/graphics/Rect;->left:I

    .line 132
    :cond_9
    iget v1, v4, Landroid/graphics/Rect;->top:I

    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    if-le v1, v2, :cond_a

    .line 133
    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    .line 134
    iput v2, v4, Landroid/graphics/Rect;->top:I

    .line 135
    :cond_a
    iget v1, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget-object v2, p1, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    iget v1, v4, Landroid/graphics/Rect;->left:I

    :goto_5
    iput v1, v4, Landroid/graphics/Rect;->left:I

    .line 136
    iget v1, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget-object v2, p1, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_c

    iget-object v1, p1, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    .line 137
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    goto :goto_6

    :cond_c
    iget v1, v4, Landroid/graphics/Rect;->right:I

    :goto_6
    iput v1, v4, Landroid/graphics/Rect;->right:I

    .line 138
    iget v1, v4, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget-object v2, p1, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_d

    goto :goto_7

    :cond_d
    iget v9, v4, Landroid/graphics/Rect;->top:I

    :goto_7
    iput v9, v4, Landroid/graphics/Rect;->top:I

    .line 139
    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    iget-object v2, p1, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p2

    cmpl-float p2, v1, v2

    if-lez p2, :cond_e

    iget-object p1, p1, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    .line 140
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    goto :goto_8

    :cond_e
    iget p1, v4, Landroid/graphics/Rect;->bottom:I

    :goto_8
    iput p1, v4, Landroid/graphics/Rect;->bottom:I

    .line 141
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final a(Ld_b$a;LTK;)Z
    .locals 11

    const v0, 0xf65b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Ld_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ld_b$a;

    aput-object v3, v7, v9

    const-class v3, LTK;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac88

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const-string v2, "Scheme_V2"

    const-string v3, "zhongwen_pic"

    .line 1
    invoke-virtual {p2, v2, v3}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "Scheme_V2"

    const-string v4, "zhongwen_layout_horizontal"

    .line 3
    invoke-virtual {p2, v3, v4}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Scheme_V2"

    const-string v5, "zhongwen_layout_vertical"

    .line 4
    invoke-virtual {p2, v4, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v4, "Scheme_V2"

    .line 5
    iput-object v4, p1, Ld_b$a;->Klb:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    const-string v2, "Scheme_V1"

    const-string v3, "pic"

    .line 6
    invoke-virtual {p2, v2, v3}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Scheme_V1"

    const-string v4, "layout_horizontal"

    .line 7
    invoke-virtual {p2, v3, v4}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Scheme_V1"

    const-string v5, "layout_vertical"

    .line 8
    invoke-virtual {p2, v4, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v4, "Scheme_V1"

    .line 9
    iput-object v4, p1, Ld_b$a;->Klb:Ljava/lang/String;

    :goto_1
    if-nez v2, :cond_3

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 11
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p1, Ld_b$a;->name:Ljava/lang/String;

    if-eqz v3, :cond_a

    const-string v4, ","

    .line 12
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v4, v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_4

    goto/16 :goto_7

    :cond_4
    const-string v4, ","

    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 14
    new-array v4, v5, [I

    iput-object v4, p1, Ld_b$a;->Vjh:[I

    .line 15
    iget-object v4, p1, Ld_b$a;->Vjh:[I

    aget-object v6, v3, v9

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aput v6, v4, v9

    .line 16
    iget-object v4, p1, Ld_b$a;->Vjh:[I

    aget-object v6, v3, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aput v6, v4, v10

    .line 17
    iget-object v4, p1, Ld_b$a;->Vjh:[I

    aget-object v3, v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aput v3, v4, v1

    .line 18
    iget-object v3, p1, Ld_b$a;->Vjh:[I

    aget v3, v3, v9

    if-ne v3, v10, :cond_5

    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    iput-boolean v3, p0, Ld_b;->_kh:Z

    if-eqz p2, :cond_9

    const-string v3, ","

    .line 19
    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v3, v3

    if-eq v3, v5, :cond_6

    goto/16 :goto_6

    :cond_6
    const-string v3, ","

    .line 20
    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 21
    new-array v3, v5, [I

    iput-object v3, p1, Ld_b$a;->Wjh:[I

    .line 22
    iget-object v3, p1, Ld_b$a;->Wjh:[I

    aget-object v4, p2, v9

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v3, v9

    .line 23
    iget-object v3, p1, Ld_b$a;->Wjh:[I

    aget-object v4, p2, v10

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v3, v10

    .line 24
    iget-object v3, p1, Ld_b$a;->Wjh:[I

    aget-object p2, p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    aput p2, v3, v1

    .line 25
    iget-object p2, p1, Ld_b$a;->Wjh:[I

    aget p2, p2, v9

    if-ne p2, v10, :cond_7

    const/4 v9, 0x1

    :cond_7
    iput-boolean v9, p0, Ld_b;->alh:Z

    const/4 p2, 0x0

    .line 26
    :try_start_0
    new-instance v1, Ljava/util/zip/ZipFile;

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Ld_b;->Zkh:Lcom/sogou/theme/ThemeItemInfo;

    iget-object v4, v4, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p2

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "tmp_bg.sgimg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_8

    .line 29
    invoke-virtual {v1, p2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p2

    .line 30
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p1, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    .line 31
    invoke-static {p2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 32
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :cond_8
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeZipFile(Ljava/util/zip/ZipFile;)V

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    move-object p2, v1

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v1, p2

    goto :goto_5

    :catch_1
    move-exception p1

    .line 35
    :goto_3
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    invoke-static {p2}, Lcom/sohu/util/StreamUtil;->closeZipFile(Ljava/util/zip/ZipFile;)V

    .line 37
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 38
    :goto_5
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeZipFile(Ljava/util/zip/ZipFile;)V

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 40
    :cond_9
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 41
    :cond_a
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    const v0, 0xf65f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Ld_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v4

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const v6, 0xac8c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    if-nez p2, :cond_2

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x43c80000    # 400.0f

    div-float v2, v3, v2

    sget v4, Ld_b;->FP:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-static {v2, v4, p1}, LMM;->a(FFLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 4
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    sget v4, Ld_b;->FP:F

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-static {v3, v4, p2}, LMM;->a(FFLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v2, p2, v3, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final e(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xf65a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Ld_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac87

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p1, p2, v1, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_0

    :catch_0
    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 6
    :goto_0
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 8
    :catch_1
    :goto_1
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public f(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 9

    const v0, 0xf661

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Ld_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const v6, 0xac8e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    if-nez p2, :cond_2

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_2
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_3

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_3
    const/16 v2, 0x190

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x43700000    # 240.0f

    add-float/2addr v3, v4

    float-to-int v3, v3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 6
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v5, -0x1

    .line 7
    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v5, 0x0

    .line 8
    invoke-virtual {v3, p1, v5, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 9
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v4, v5

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    invoke-static {v5, v4, p2}, LMM;->a(FFLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    const/high16 v4, 0x43c80000    # 400.0f

    .line 10
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v3, p2, v4, p1, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final h(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 11

    const v0, 0xf657

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Ld_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const v6, 0xac84

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    add-int/2addr v2, p2

    sub-int/2addr v2, v10

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    div-int/2addr v2, v3

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 4
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    :goto_0
    if-ge v9, v2, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    mul-int v4, v4, v9

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v3, p1, v4, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public final i(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 11

    const v0, 0xf658

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Ld_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const v6, 0xac85

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    add-int/2addr v2, p2

    sub-int/2addr v2, v10

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/2addr v2, v3

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, p2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 4
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    :goto_0
    if-ge v9, v2, :cond_2

    const/4 v4, 0x0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    mul-int v5, v5, v9

    int-to-float v5, v5

    invoke-virtual {v3, p1, v4, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public final m(LTK;)Landroid/graphics/Bitmap;
    .locals 10

    const v0, 0xf659

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Ld_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v9

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const v6, 0xac86

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    new-instance v2, Ld_b$a;

    invoke-direct {v2, p0, v1}, Ld_b$a;-><init>(Ld_b;Lc_b;)V

    .line 3
    invoke-virtual {p0, v2, p1}, Ld_b;->a(Ld_b$a;LTK;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 5
    :cond_2
    iget-object p1, v2, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    if-nez p1, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 7
    :cond_3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v9, v9, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    invoke-virtual {p0, v2, p1}, Ld_b;->a(Ld_b$a;F)Landroid/graphics/Rect;

    move-result-object p1

    .line 9
    iget v3, p1, Landroid/graphics/Rect;->left:I

    if-ltz v3, :cond_6

    iget v4, p1, Landroid/graphics/Rect;->right:I

    if-ltz v4, :cond_6

    iget v5, p1, Landroid/graphics/Rect;->top:I

    if-ltz v5, :cond_6

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    if-ltz p1, :cond_6

    sub-int v6, v4, v3

    if-lez v6, :cond_5

    sub-int v6, p1, v5

    if-gtz v6, :cond_4

    goto :goto_0

    .line 10
    :cond_4
    iget-object v6, v2, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    sub-int/2addr v4, v3

    sub-int/2addr p1, v5

    invoke-static {v6, v3, v5, v4, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v2, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    .line 11
    invoke-virtual {p0, v2, v1}, Ld_b;->a(Ld_b$a;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v2, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    goto :goto_1

    .line 12
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 13
    :cond_6
    :goto_1
    iget-object p1, v2, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    if-lez p1, :cond_7

    iget-object p1, v2, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-lez p1, :cond_7

    .line 14
    iget-object p1, v2, Ld_b$a;->dBd:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 15
    :cond_7
    invoke-virtual {v2}, Ld_b$a;->release()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
