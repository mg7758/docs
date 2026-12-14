.class public Lyn0;
.super Lxn0;
.source "NaviVoiceClient.java"


# instance fields
.field public a:Leb0;

.field public b:Landroid/os/Handler;

.field public c:Llq0;

.field public d:Lkq0;

.field public e:Z

.field public f:Lzn0;

.field public g:Lao0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lxn0;-><init>()V

    .line 2
    new-instance v0, Lyn0$a;

    invoke-direct {v0, p0}, Lyn0$a;-><init>(Lyn0;)V

    iput-object v0, p0, Lyn0;->d:Lkq0;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lyn0;->e:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lyn0;->f:Lzn0;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NaviVoice"

    const-string v3, " NaviVoiceClient(Context context)"

    .line 5
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, ""

    const-string v2, " [VoiceRecognition] NaviVoiceClient NaviVoiceClient"

    .line 6
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lyn0;->b:Landroid/os/Handler;

    .line 8
    invoke-virtual {p0, p1}, Lyn0;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lyn0;)Lkq0;
    .registers 1

    .line 1
    iget-object p0, p0, Lyn0;->d:Lkq0;

    return-object p0
.end method

.method public static synthetic a(Lyn0;Ljava/lang/String;I)V
    .registers 3

    .line 2
    invoke-virtual {p0, p1, p2}, Lyn0;->d(Ljava/lang/String;I)V

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NaviVoice"

    const-string v3, " NaviVoice startUp"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, ""

    const-string v2, " [VoiceRecognition] NaviVoiceClient startUp"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lyn0;

    invoke-direct {v0, p0}, Lyn0;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-static {}, Lur0;->b()Lur0;

    move-result-object p0

    invoke-virtual {p0, v0}, Lur0;->a(Lrr0;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 6

    .line 106
    invoke-super {p0, p1}, Lxn0;->a(I)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, ""

    const-string v3, " [VoiceRecognition] NaviVoiceClient onGetMapShareState requestCode = {?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    iget-object v0, p0, Lyn0;->c:Llq0;

    iget-boolean v0, v0, Llq0;->p:Z

    if-eqz v0, :cond_2a

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, " [VoiceRecognition] NaviVoiceClient onGetMapShareState mVRFunctionSwitch.shareByMap"

    .line 109
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    iget-object v0, p0, Lyn0;->a:Leb0;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Leb0;->c(Ljava/lang/String;)V

    :cond_2a
    return-void
.end method

.method public a(IILjava/lang/String;)V
    .registers 9

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NaviVoice requestCode ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "promp ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, ""

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v0, v4

    const/4 v2, 0x2

    aput-object p3, v0, v2

    const-string v2, " [VoiceRecognition] NaviVoiceClient returnIfly requestCode = {?} resultCode = {?} promp ={?}"

    invoke-static {v3, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    :try_start_41
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->c:Ltr0;

    invoke-interface {v0, p1, p2, p3}, Ltr0;->a(IILjava/lang/String;)V

    const-string p1, "NaviVoice notify Success"

    new-array p2, v1, [Ljava/lang/Object;

    .line 139
    invoke-static {p1, v3, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, " [VoiceRecognition] NaviVoiceClient returnIfly notify Success"

    new-array p2, v1, [Ljava/lang/Object;

    .line 140
    invoke-static {v3, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_54} :catch_55

    goto :goto_80

    :catch_55
    move-exception p1

    .line 141
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "NaviVoice notify fail"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {p2, v3, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p2, v4, [Ljava/lang/Object;

    .line 142
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v1

    const-string p3, " [VoiceRecognition] NaviVoiceClient returnIfly notify fail exception = {?}"

    invoke-static {v3, p3, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_80
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    .line 135
    invoke-virtual {p0, v0, p1, p2}, Lyn0;->a(IILjava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NaviVoice"

    const-string v3, " init(Context context)"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, ""

    const-string v2, " [VoiceRecognition] NaviVoiceClient init"

    .line 4
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcb0;->a()Lcb0;

    .line 6
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    new-instance v1, Lyn0$b;

    invoke-direct {v1, p0}, Lyn0$b;-><init>(Lyn0;)V

    invoke-virtual {v0, v1}, Lee;->a(Lbb0;)V

    .line 7
    invoke-static {}, Leb0;->p()Leb0;

    move-result-object v0

    iput-object v0, p0, Lyn0;->a:Leb0;

    .line 8
    invoke-virtual {v0, p1}, Leb0;->a(Landroid/content/Context;)V

    .line 9
    invoke-static {}, Lao0;->b()Lao0;

    move-result-object v0

    iput-object v0, p0, Lyn0;->g:Lao0;

    .line 10
    invoke-virtual {v0, p1}, Lao0;->a(Landroid/content/Context;)V

    .line 11
    invoke-static {}, Llq0;->a()Llq0;

    move-result-object p1

    iput-object p1, p0, Lyn0;->c:Llq0;

    return-void
.end method

.method public a()Z
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, ""

    const-string v3, " [VoiceRecognition] NaviVoiceClient addCurrentPositionToFavorite"

    .line 12
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v1, p0, Lyn0;->c:Llq0;

    iget-boolean v1, v1, Llq0;->h:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_25

    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, " [VoiceRecognition] NaviVoiceClient addCurrentPositionToFavorite mVRFunctionSwitch.addCurrentPositionToFavorite == true"

    .line 14
    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v1, p0, Lyn0;->a:Leb0;

    invoke-virtual {v1}, Leb0;->a()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, " [VoiceRecognition] NaviVoiceClient addCurrentPositionToFavorite return true"

    .line 16
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_25
    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, " [VoiceRecognition] NaviVoiceClient addCurrentPositionToFavorite return false"

    .line 17
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final a(Ljava/lang/String;)Z
    .registers 3

    if-eqz p1, :cond_14

    const-string v0, "null"

    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    const/4 p1, 0x1

    return p1

    :cond_14
    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/String;I)Z
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    .line 18
    invoke-super/range {p0 .. p2}, Lxn0;->a(Ljava/lang/String;I)Z

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    .line 19
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v4, v7

    const-string v6, ""

    const-string v8, " [VoiceRecognition] NaviVoiceClient searchPoiNearby parameters = {?} requestCode = {?}"

    invoke-static {v6, v8, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-boolean v4, v1, Lyn0;->e:Z

    const/4 v8, -0x6

    const/4 v9, 0x0

    if-eqz v4, :cond_30

    new-array v0, v5, [Ljava/lang/Object;

    const-string v3, " [VoiceRecognition] NaviVoiceClient searchPoiNearby mIsAlongSearchingEnabled"

    .line 21
    invoke-static {v6, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iput-boolean v5, v1, Lyn0;->e:Z

    .line 23
    invoke-virtual {v1, v2, v8, v9}, Lyn0;->a(IILjava/lang/String;)V

    return v7

    .line 24
    :cond_30
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v4

    invoke-virtual {v4}, Lj80;->b()Z

    move-result v4

    if-nez v4, :cond_49

    .line 25
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v4

    invoke-static {}, Lee;->B()Lee;

    move-result-object v10

    invoke-virtual {v10}, Lee;->e()Landroid/app/Application;

    move-result-object v10

    invoke-virtual {v4, v10}, Lj80;->a(Landroid/content/Context;)V

    :cond_49
    new-array v4, v5, [Ljava/lang/Object;

    const-string v10, " [VoiceRecognition] NaviVoiceClient searchPoiNearby ! mIsAlongSearchingEnabled"

    .line 26
    invoke-static {v6, v10, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v10, " [VoiceRecognition] NaviVoiceClient searchPoiNearby searchPoiBean == null"

    const-string v11, " [VoiceRecognition] NaviVoiceClient searchPoiNearby searchPoiBean = {?}"

    const-string v12, "TAG_ADAPTER"

    if-nez v4, :cond_cd

    new-array v4, v5, [Ljava/lang/Object;

    const-string v13, " [VoiceRecognition] NaviVoiceClient searchPoiNearby parameters is not empty"

    .line 28
    invoke-static {v6, v13, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    const-class v4, Lzn0;

    invoke-static {v0, v4}, Lbo0;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzn0;

    if-nez v0, :cond_7d

    new-array v0, v5, [Ljava/lang/Object;

    const-string v3, "searchPoiNearby searchPoiBean is null"

    .line 30
    invoke-static {v12, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v5, [Ljava/lang/Object;

    .line 31
    invoke-static {v6, v10, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v1, v2, v8, v9}, Lyn0;->a(IILjava/lang/String;)V

    return v7

    .line 33
    :cond_7d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "searchPoiNearby searchPoiBean "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lzn0;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v12, v4, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v4, v7, [Ljava/lang/Object;

    .line 34
    invoke-virtual {v0}, Lzn0;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-static {v6, v11, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    iget-object v4, v0, Lzn0;->n:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_cc

    new-array v4, v5, [Ljava/lang/Object;

    const-string v8, " [VoiceRecognition] NaviVoiceClient searchPoiNearby searchPoiBean nearname is not empty"

    .line 36
    invoke-static {v6, v8, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    iget-object v4, v0, Lzn0;->n:Ljava/lang/String;

    const-string v8, "\u56dbs"

    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_cc

    new-array v4, v5, [Ljava/lang/Object;

    const-string v9, " [VoiceRecognition] NaviVoiceClient searchPoiNearby searchPoiBean nearname contains \u56dbs"

    .line 38
    invoke-static {v6, v9, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    iget-object v4, v0, Lzn0;->n:Ljava/lang/String;

    const-string v9, "4S"

    invoke-virtual {v4, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lzn0;->n:Ljava/lang/String;

    :cond_cc
    move-object v9, v0

    :cond_cd
    if-nez v9, :cond_dc

    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "searchPoiBean == null"

    .line 40
    invoke-static {v12, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v5, [Ljava/lang/Object;

    .line 41
    invoke-static {v6, v10, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v7

    .line 42
    :cond_dc
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "searchPoiNearby: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lzn0;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v12, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v7, [Ljava/lang/Object;

    .line 43
    invoke-virtual {v9}, Lzn0;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v5

    invoke-static {v6, v11, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    iget-object v0, v9, Lzn0;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lyn0;->a(Ljava/lang/String;)Z

    move-result v0

    const-string v4, " [VoiceRecognition] NaviVoiceClient searchPoiNearby result = {?}"

    const-string v8, " [VoiceRecognition] NaviVoiceClient searchPoiNearby result == null"

    const-string v10, "}"

    const-string v11, "{"

    const-string v13, "searchPoiNearby result:"

    const-string v14, "1"

    if-nez v0, :cond_1b4

    new-array v0, v5, [Ljava/lang/Object;

    const-string v3, " [VoiceRecognition] NaviVoiceClient searchPoiNearby searchPoiBean.nearby == null"

    .line 45
    invoke-static {v6, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    :try_start_11c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "searchPoiNearby nearname keyword:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Lzn0;->n:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v12, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, " [VoiceRecognition] NaviVoiceClient searchPoiNearby searchPoiBean.nearname = {?}"

    new-array v3, v7, [Ljava/lang/Object;

    .line 47
    iget-object v15, v9, Lzn0;->n:Ljava/lang/String;

    aput-object v15, v3, v5

    invoke-static {v6, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    new-instance v0, Lcom/autonavi/iflytek/bean/ProviderPoi;

    invoke-direct {v0}, Lcom/autonavi/iflytek/bean/ProviderPoi;-><init>()V

    .line 49
    iget-object v3, v9, Lzn0;->n:Ljava/lang/String;

    iput-object v3, v0, Lcom/autonavi/iflytek/bean/ProviderPoi;->a:Ljava/lang/String;

    .line 50
    iput-object v14, v0, Lcom/autonavi/iflytek/bean/ProviderPoi;->f:Ljava/lang/String;

    .line 51
    iget-object v3, v9, Lzn0;->c:Ljava/lang/String;

    iput-object v3, v0, Lcom/autonavi/iflytek/bean/ProviderPoi;->g:Ljava/lang/String;

    .line 52
    iget-object v3, v1, Lyn0;->g:Lao0;

    invoke-virtual {v3, v0}, Lao0;->b(Lcom/autonavi/iflytek/bean/ProviderPoi;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_19e

    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v7, :cond_15d

    goto :goto_19e

    .line 54
    :cond_15d
    invoke-static {v0}, Lbo0;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v12, v3, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v0, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_18d

    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_182

    goto :goto_18d

    :cond_182
    new-array v3, v7, [Ljava/lang/Object;

    aput-object v0, v3, v5

    .line 57
    invoke-static {v6, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v1, v2, v5, v0}, Lyn0;->a(IILjava/lang/String;)V

    goto :goto_1b1

    :cond_18d
    :goto_18d
    new-array v0, v5, [Ljava/lang/Object;

    .line 59
    invoke-static {v6, v8, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f0d001e

    .line 60
    invoke-static {v0}, Lz90;->c(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, -0x4

    .line 61
    invoke-virtual {v1, v2, v3, v0}, Lyn0;->a(IILjava/lang/String;)V

    return v7

    :cond_19e
    :goto_19e
    const-string v0, " [VoiceRecognition] NaviVoiceClient searchPoiNearby pois == null || pois.size() < 1"

    new-array v3, v5, [Ljava/lang/Object;

    .line 62
    invoke-static {v6, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f0d001e

    .line 63
    invoke-static {v0}, Lz90;->c(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, -0x4

    .line 64
    invoke-virtual {v1, v2, v3, v0}, Lyn0;->a(IILjava/lang/String;)V
    :try_end_1b0
    .catch Ljava/lang/Exception; {:try_start_11c .. :try_end_1b0} :catch_1b1

    return v7

    :catch_1b1
    :goto_1b1
    const/4 v2, 0x1

    goto/16 :goto_316

    .line 65
    :cond_1b4
    :try_start_1b4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "searchPoiNearby nearby:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Lzn0;->o:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v12, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, " [VoiceRecognition] NaviVoiceClient searchPoiNearby searchPoiBean.nearby = {?}"

    new-array v3, v7, [Ljava/lang/Object;

    .line 66
    iget-object v15, v9, Lzn0;->o:Ljava/lang/String;

    aput-object v15, v3, v5

    invoke-static {v6, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    new-instance v0, Lcom/autonavi/iflytek/bean/ProviderPoi;

    invoke-direct {v0}, Lcom/autonavi/iflytek/bean/ProviderPoi;-><init>()V

    .line 68
    iget-object v3, v9, Lzn0;->o:Ljava/lang/String;

    iput-object v3, v0, Lcom/autonavi/iflytek/bean/ProviderPoi;->a:Ljava/lang/String;

    const-string v3, "0"

    .line 69
    iput-object v3, v0, Lcom/autonavi/iflytek/bean/ProviderPoi;->f:Ljava/lang/String;

    .line 70
    iget-object v3, v9, Lzn0;->c:Ljava/lang/String;

    iput-object v3, v0, Lcom/autonavi/iflytek/bean/ProviderPoi;->g:Ljava/lang/String;

    .line 71
    iget-object v3, v1, Lyn0;->g:Lao0;

    invoke-virtual {v3, v0}, Lao0;->b(Lcom/autonavi/iflytek/bean/ProviderPoi;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2f3

    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2f3

    const-string v3, " [VoiceRecognition] NaviVoiceClient searchPoiNearby pois != null && pois.size() > 0"

    new-array v15, v5, [Ljava/lang/Object;

    .line 73
    invoke-static {v6, v3, v15}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/iflytek/bean/Poi;

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "getName: "

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v0}, Lcom/autonavi/iflytek/bean/Poi;->v()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " getLat: "

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/autonavi/iflytek/bean/Poi;->s()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " getLong: "

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Lcom/autonavi/iflytek/bean/Poi;->t()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v15, v5, [Ljava/lang/Object;

    .line 78
    invoke-static {v12, v3, v15}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, " [VoiceRecognition] NaviVoiceClient searchPoiNearby searchPoiBean.nearname = {?} getName = {?} getLatitude = {?} getLongitude = {?}"

    const/4 v15, 0x4

    new-array v15, v15, [Ljava/lang/Object;

    .line 79
    iget-object v7, v9, Lzn0;->n:Ljava/lang/String;

    aput-object v7, v15, v5

    invoke-virtual {v0}, Lcom/autonavi/iflytek/bean/Poi;->v()Ljava/lang/String;

    move-result-object v7

    const/16 v17, 0x1

    aput-object v7, v15, v17

    invoke-virtual {v0}, Lcom/autonavi/iflytek/bean/Poi;->s()Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x2

    aput-object v7, v15, v16

    const/4 v7, 0x3

    .line 80
    invoke-virtual {v0}, Lcom/autonavi/iflytek/bean/Poi;->t()Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v7

    .line 81
    invoke-static {v6, v3, v15}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "searchPoiNearby nearname around:"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v9, Lzn0;->n:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v12, v3, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    new-instance v3, Lcom/autonavi/iflytek/bean/ProviderPoi;

    invoke-direct {v3}, Lcom/autonavi/iflytek/bean/ProviderPoi;-><init>()V

    .line 84
    iget-object v7, v9, Lzn0;->n:Ljava/lang/String;

    iput-object v7, v3, Lcom/autonavi/iflytek/bean/ProviderPoi;->a:Ljava/lang/String;

    .line 85
    iput-object v14, v3, Lcom/autonavi/iflytek/bean/ProviderPoi;->f:Ljava/lang/String;

    .line 86
    invoke-virtual {v0}, Lcom/autonavi/iflytek/bean/Poi;->s()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/autonavi/iflytek/bean/ProviderPoi;->j:Ljava/lang/String;

    .line 87
    invoke-virtual {v0}, Lcom/autonavi/iflytek/bean/Poi;->t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/autonavi/iflytek/bean/ProviderPoi;->k:Ljava/lang/String;

    .line 88
    iget-object v0, v9, Lzn0;->c:Ljava/lang/String;

    iput-object v0, v3, Lcom/autonavi/iflytek/bean/ProviderPoi;->g:Ljava/lang/String;

    .line 89
    iget-object v0, v1, Lyn0;->g:Lao0;

    invoke-virtual {v0, v3}, Lao0;->b(Lcom/autonavi/iflytek/bean/ProviderPoi;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2df

    .line 90
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x1

    if-ge v3, v7, :cond_29b

    goto :goto_2df

    .line 91
    :cond_29b
    invoke-static {v0}, Lbo0;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v12, v3, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    invoke-virtual {v0, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2cd

    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2c0

    goto :goto_2cd

    :cond_2c0
    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v0, v7, v5

    .line 94
    invoke-static {v6, v4, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    invoke-virtual {v1, v2, v5, v0}, Lyn0;->a(IILjava/lang/String;)V

    goto/16 :goto_1b1

    :cond_2cd
    :goto_2cd
    new-array v0, v5, [Ljava/lang/Object;

    .line 96
    invoke-static {v6, v8, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f0d001e

    .line 97
    invoke-static {v0}, Lz90;->c(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, -0x4

    .line 98
    invoke-virtual {v1, v2, v3, v0}, Lyn0;->a(IILjava/lang/String;)V

    const/4 v2, 0x1

    return v2

    :cond_2df
    :goto_2df
    const-string v0, " [VoiceRecognition] NaviVoiceClient searchPoiNearby resultPois == null || resultPois.size() < 1"

    new-array v3, v5, [Ljava/lang/Object;

    .line 99
    invoke-static {v6, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f0d001e

    .line 100
    invoke-static {v0}, Lz90;->c(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, -0x4

    .line 101
    invoke-virtual {v1, v2, v3, v0}, Lyn0;->a(IILjava/lang/String;)V

    const/4 v2, 0x1

    return v2

    :cond_2f3
    const-string v0, " [VoiceRecognition] NaviVoiceClient searchPoiNearby pois == null || pois.size() <= 0"

    new-array v3, v5, [Ljava/lang/Object;

    .line 102
    invoke-static {v6, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f0d001e

    .line 103
    invoke-static {v0}, Lz90;->c(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, -0x4

    .line 104
    invoke-virtual {v1, v2, v3, v0}, Lyn0;->a(IILjava/lang/String;)V
    :try_end_305
    .catch Ljava/lang/Exception; {:try_start_1b4 .. :try_end_305} :catch_307

    goto/16 :goto_1b1

    :catch_307
    move-exception v0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v0, " [VoiceRecognition] NaviVoiceClient searchPoiNearby Exception = {?}"

    invoke-static {v6, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_316
    return v2
.end method

.method public a(Ljava/lang/String;II)Z
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "NaviVoice navigate parameters:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " route_type:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "TAG_ADAPTER"

    invoke-static {v6, v3, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v1, v5, v4

    .line 112
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v5, v8

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x2

    aput-object v7, v5, v9

    const-string v7, ""

    const-string v10, " [VoiceRecognition] NaviVoiceClient generalNavigate parameters = {?} route_type = {?} coord_type = {?}"

    invoke-static {v7, v10, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    invoke-virtual {v0, v2}, Lyn0;->b(I)I

    move-result v15

    .line 114
    invoke-static/range {p1 .. p1}, Lbo0;->b(Ljava/lang/String;)Lcom/autonavi/iflytek/bean/Poi;

    move-result-object v1

    if-nez v1, :cond_53

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, " [VoiceRecognition] NaviVoiceClient generalNavigate poi == null"

    .line 115
    invoke-static {v7, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 116
    :cond_53
    invoke-virtual {v1}, Lcom/autonavi/iflytek/bean/Poi;->t()Ljava/lang/String;

    move-result-object v13

    .line 117
    invoke-virtual {v1}, Lcom/autonavi/iflytek/bean/Poi;->s()Ljava/lang/String;

    move-result-object v12

    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NaviVoiceendLatitude: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " endLongitude:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " endPoi.getName():"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v1}, Lcom/autonavi/iflytek/bean/Poi;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    .line 120
    invoke-static {v6, v2, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v12, v2, v4

    aput-object v13, v2, v8

    .line 121
    invoke-virtual {v1}, Lcom/autonavi/iflytek/bean/Poi;->v()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, " [VoiceRecognition] NaviVoiceClient generalNavigate endLatitude = {?} endLongitude = {?} getName = {?} routeNaviType = {?}"

    invoke-static {v7, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    iget-object v11, v0, Lyn0;->a:Leb0;

    invoke-virtual {v1}, Lcom/autonavi/iflytek/bean/Poi;->v()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/autonavi/iflytek/bean/Poi;->p()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/autonavi/iflytek/bean/Poi;->A()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/autonavi/iflytek/bean/Poi;->B()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/autonavi/iflytek/bean/Poi;->x()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/autonavi/iflytek/bean/Poi;->w()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v11 .. v20}, Leb0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v8
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;)Z
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NaviVoice navigate parameters:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " route_type:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " passPoi:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "TAG_ADAPTER"

    invoke-static {v7, v4, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v1, v6, v5

    .line 124
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v6, v9

    const/4 v8, 0x2

    aput-object v3, v6, v8

    const-string v3, ""

    const-string v10, " [VoiceRecognition] NaviVoiceClient navigate parameters = {?} route_type = {?} passPoi = {?}"

    invoke-static {v3, v10, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    invoke-virtual {v0, v2}, Lyn0;->b(I)I

    move-result v15

    .line 126
    invoke-static/range {p1 .. p1}, Lbo0;->b(Ljava/lang/String;)Lcom/autonavi/iflytek/bean/Poi;

    move-result-object v1

    if-nez v1, :cond_59

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, " [VoiceRecognition] NaviVoiceClient navigate poi == null"

    .line 127
    invoke-static {v3, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    .line 128
    :cond_59
    invoke-virtual {v1}, Lcom/autonavi/iflytek/bean/Poi;->t()Ljava/lang/String;

    move-result-object v13

    .line 129
    invoke-virtual {v1}, Lcom/autonavi/iflytek/bean/Poi;->s()Ljava/lang/String;

    move-result-object v12

    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "NaviVoiceendLatitude: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " endLongitude:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " endPoi.getName():"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v1}, Lcom/autonavi/iflytek/bean/Poi;->v()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v5, [Ljava/lang/Object;

    .line 132
    invoke-static {v7, v2, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v12, v2, v5

    aput-object v13, v2, v9

    .line 133
    invoke-virtual {v1}, Lcom/autonavi/iflytek/bean/Poi;->v()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    const-string v4, " [VoiceRecognition] NaviVoiceClient navigate endLatitude = {?} endLongitude = {?} endPoi.getName() = {?} routeNaviType = {?}"

    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    iget-object v11, v0, Lyn0;->a:Leb0;

    invoke-virtual {v1}, Lcom/autonavi/iflytek/bean/Poi;->v()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/autonavi/iflytek/bean/Poi;->p()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/autonavi/iflytek/bean/Poi;->A()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/autonavi/iflytek/bean/Poi;->B()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/autonavi/iflytek/bean/Poi;->x()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/autonavi/iflytek/bean/Poi;->w()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v11 .. v20}, Leb0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v9
.end method

.method public final b(I)I
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, ""

    const-string v4, " [VoiceRecognition] NaviVoiceClient getRouteNaviType route_type = {?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_28

    if-eq p1, v1, :cond_27

    const/4 v0, 0x5

    if-eq p1, v0, :cond_24

    const/4 v0, 0x6

    if-eq p1, v0, :cond_23

    const/4 v0, 0x7

    if-eq p1, v0, :cond_21

    return v3

    :cond_21
    const/4 p1, 0x2

    return p1

    :cond_23
    return v2

    :cond_24
    const/16 p1, 0x14

    return p1

    :cond_27
    return v0

    :cond_28
    return v1
.end method

.method public b()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, ""

    const-string v3, " [VoiceRecognition] NaviVoiceClient backToMap"

    .line 5
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lyn0;->c:Llq0;

    iget-boolean v1, v1, Llq0;->i:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1d

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, " [VoiceRecognition] NaviVoiceClient backToMap mVRFunctionSwitch.backToMap == true"

    .line 7
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lyn0;->a:Leb0;

    invoke-virtual {v0}, Leb0;->b()V

    :cond_1d
    return-void
.end method

.method public b(Ljava/lang/String;I)Z
    .registers 12

    .line 9
    invoke-super {p0, p1, p2}, Lxn0;->b(Ljava/lang/String;I)Z

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const-string v3, ""

    const-string v5, " [VoiceRecognition] NaviVoiceClient searchPoiAlongRoute parameters = {?} requestCode = {?}"

    invoke-static {v3, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v1, p0, Lyn0;->c:Llq0;

    iget-boolean v1, v1, Llq0;->e:Z

    if-nez v1, :cond_25

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, " [VoiceRecognition] NaviVoiceClient searchPoiAlongRoute ! mVRFunctionSwitch.aloneSearch"

    .line 12
    invoke-static {v3, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 13
    :cond_25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "searchPoiAlongRoute parameters:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " requestCode:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "TAG_ADAPTER"

    invoke-static {v6, v1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5c

    new-array v1, v2, [Ljava/lang/Object;

    const-string v5, " [VoiceRecognition] NaviVoiceClient searchPoiAlongRoute parameters is not empty"

    .line 15
    invoke-static {v3, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    const-class v1, Lzn0;

    invoke-static {p1, v1}, Lbo0;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzn0;

    iput-object p1, p0, Lyn0;->f:Lzn0;

    .line 17
    :cond_5c
    iget-object p1, p0, Lyn0;->f:Lzn0;

    if-eqz p1, :cond_63

    iget-object p1, p1, Lzn0;->h:Ljava/lang/String;

    goto :goto_64

    :cond_63
    move-object p1, v3

    :goto_64
    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const-string v5, " [VoiceRecognition] NaviVoiceClient searchPoiAlongRoute searchPoiBean.name = {?}"

    .line 18
    invoke-static {v3, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, -0x1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    sparse-switch v5, :sswitch_data_f2

    goto :goto_b4

    :sswitch_79
    const-string v5, "\u7ef4\u4fee\u7ad9"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b4

    const/4 v1, 0x3

    goto :goto_b4

    :sswitch_83
    const-string v5, "\u52a0\u6cb9\u7ad9"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b4

    const/4 v1, 0x1

    goto :goto_b4

    :sswitch_8d
    const-string v5, "\u5145\u7535\u7ad9"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b4

    const/4 v1, 0x5

    goto :goto_b4

    :sswitch_97
    const-string v5, "\u5145\u7535\u6869"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b4

    const/4 v1, 0x4

    goto :goto_b4

    :sswitch_a1
    const-string v5, "\u5395\u6240"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b4

    const/4 v1, 0x2

    goto :goto_b4

    :sswitch_ab
    const-string v5, "atm"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b4

    const/4 v1, 0x0

    :cond_b4
    :goto_b4
    if-eqz v1, :cond_d3

    if-eq v1, v4, :cond_d0

    if-eq v1, v0, :cond_cd

    if-eq v1, v8, :cond_ca

    if-eq v1, v7, :cond_c7

    if-eq v1, v6, :cond_c7

    const/4 p1, -0x4

    const-string v0, "\u6682\u4e0d\u652f\u6301\u7684\u6cbf\u9014\u641c\u7c7b\u578b"

    .line 20
    invoke-virtual {p0, p2, p1, v0}, Lyn0;->a(IILjava/lang/String;)V

    return v4

    :cond_c7
    const-string p1, "5"

    goto :goto_d5

    :cond_ca
    const-string p1, "3"

    goto :goto_d5

    :cond_cd
    const-string p1, "1"

    goto :goto_d5

    :cond_d0
    const-string p1, "4"

    goto :goto_d5

    :cond_d3
    const-string p1, "2"

    .line 21
    :goto_d5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_e3

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, " [VoiceRecognition] NaviVoiceClient searchPoiAlongRoute searchType is empty}"

    .line 22
    invoke-static {v3, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 23
    :cond_e3
    iget-object p2, p0, Lyn0;->a:Leb0;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Leb0;->a(Landroid/content/Context;Ljava/lang/String;)V

    return v4

    nop

    :sswitch_data_f2
    .sparse-switch
        0x17a9a -> :sswitch_ab
        0xa814b -> :sswitch_a1
        0x13fadd9 -> :sswitch_97
        0x13fc049 -> :sswitch_8d
        0x143cfe0 -> :sswitch_83
        0x1e6ba9f -> :sswitch_79
    .end sparse-switch
.end method

.method public c()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, ""

    const-string v3, " [VoiceRecognition] NaviVoiceClient getRemainderDistanceInfo"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lyn0;->c:Llq0;

    iget-boolean v1, v1, Llq0;->l:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1d

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, " [VoiceRecognition] NaviVoiceClient getRemainderDistanceInfo mVRFunctionSwitch.remainderDistanceInfo == true"

    .line 3
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lyn0;->a:Leb0;

    invoke-virtual {v0}, Leb0;->e()V

    :cond_1d
    return-void
.end method

.method public final c(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, ""

    const-string v1, " [VoiceRecognition] NaviVoiceClient goCompany requestCode = {?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    iget-object p1, p0, Lyn0;->a:Leb0;

    invoke-virtual {p1}, Leb0;->f()V

    return-void
.end method

.method public c(Ljava/lang/String;I)Z
    .registers 14

    .line 5
    invoke-super {p0, p1, p2}, Lxn0;->c(Ljava/lang/String;I)Z

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "searchPoi parameters: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " requestCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TAG_ADAPTER"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v0, v4

    const-string v2, ""

    const-string v5, " [VoiceRecognition] NaviVoiceClient searchPoi parameters = {?} requestCode = {?}"

    invoke-static {v2, v5, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x4

    if-ne p2, v0, :cond_42

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, " [VoiceRecognition] NaviVoiceClient searchPoi requestCode == 4"

    .line 8
    invoke-static {v2, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 9
    :cond_42
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v0

    invoke-virtual {v0}, Lj80;->b()Z

    move-result v0

    if-nez v0, :cond_85

    .line 10
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v0

    invoke-static {}, Lee;->B()Lee;

    move-result-object v5

    invoke-virtual {v5}, Lee;->e()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v0, v5}, Lj80;->a(Landroid/content/Context;)V

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 12
    :cond_5f
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v0

    invoke-virtual {v0}, Lj80;->b()Z

    move-result v0

    if-nez v0, :cond_85

    const-wide/16 v7, 0x64

    .line 13
    :try_start_6b
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6e
    .catch Ljava/lang/InterruptedException; {:try_start_6b .. :try_end_6e} :catch_6f

    goto :goto_70

    :catch_6f
    nop

    .line 14
    :goto_70
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-wide/16 v9, 0x2710

    cmp-long v0, v7, v9

    if-ltz v0, :cond_5f

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "NaviVoice"

    const-string v0, "init time out"

    .line 15
    invoke-static {p2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_85
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lyn0;->f:Lzn0;

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_138

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, " [VoiceRecognition] NaviVoiceClient searchPoi parameters is not empty"

    .line 18
    invoke-static {v2, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    const-class v5, Lzn0;

    invoke-static {p1, v5}, Lbo0;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzn0;

    iput-object p1, p0, Lyn0;->f:Lzn0;

    if-eqz p1, :cond_b9

    new-array v5, v4, [Ljava/lang/Object;

    .line 20
    invoke-virtual {p1}, Lzn0;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v1

    const-string p1, " [VoiceRecognition] NaviVoiceClient searchPoi searchPoiBean = {?}"

    invoke-static {v2, p1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Lyn0;->f:Lzn0;

    invoke-virtual {p1}, Lzn0;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    :cond_b9
    iget-object p1, p0, Lyn0;->f:Lzn0;

    if-nez p1, :cond_c9

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, " [VoiceRecognition] NaviVoiceClient searchPoi searchPoiBean == null"

    .line 23
    invoke-static {v2, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x7

    .line 24
    invoke-virtual {p0, p2, p1, v0}, Lyn0;->a(IILjava/lang/String;)V

    return v4

    .line 25
    :cond_c9
    iget-object p1, p1, Lzn0;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_126

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, " [VoiceRecognition] NaviVoiceClient searchPoi searchPoiBean.poi is not empty"

    .line 26
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lyn0;->f:Lzn0;

    iget-object p1, p1, Lzn0;->i:Ljava/lang/String;

    const-string v0, "\u56dbs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_f8

    new-array p1, v1, [Ljava/lang/Object;

    const-string v3, " [VoiceRecognition] NaviVoiceClient searchPoi searchPoiBean.poi contains \u56dbs"

    .line 28
    invoke-static {v2, v3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, Lyn0;->f:Lzn0;

    iget-object v3, p1, Lzn0;->i:Ljava/lang/String;

    const-string v5, "4S"

    invoke-virtual {v3, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lzn0;->i:Ljava/lang/String;

    goto :goto_126

    .line 30
    :cond_f8
    iget-object p1, p0, Lyn0;->f:Lzn0;

    iget-object p1, p1, Lzn0;->i:Ljava/lang/String;

    const-string v0, "\u5bb6"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10f

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, " [VoiceRecognition] NaviVoiceClient searchPoi searchPoiBean.poi equals \u5bb6"

    .line 31
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    invoke-virtual {p0, p2}, Lyn0;->d(I)V

    return v4

    .line 33
    :cond_10f
    iget-object p1, p0, Lyn0;->f:Lzn0;

    iget-object p1, p1, Lzn0;->i:Ljava/lang/String;

    const-string v0, "\u516c\u53f8"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_126

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, " [VoiceRecognition] NaviVoiceClient searchPoi searchPoiBean.poi equals \u516c\u53f8"

    .line 34
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p0, p2}, Lyn0;->c(I)V

    return v4

    :cond_126
    :goto_126
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, " [VoiceRecognition] NaviVoiceClient searchPoi before startSearchPoi"

    .line 36
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    iget-object p1, p0, Lyn0;->b:Landroid/os/Handler;

    new-instance v0, Lyn0$d;

    invoke-direct {v0, p0, p2}, Lyn0$d;-><init>(Lyn0;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v4

    :cond_138
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, " [VoiceRecognition] NaviVoiceClient searchPoi parameters is empty"

    .line 38
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    iget-object p1, p0, Lyn0;->b:Landroid/os/Handler;

    new-instance v0, Lyn0$c;

    invoke-direct {v0, p0, p2}, Lyn0$c;-><init>(Lyn0;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v4
.end method

.method public final d(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, ""

    const-string v1, " [VoiceRecognition] NaviVoiceClient goHome requestCode = {?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyn0;->a:Leb0;

    invoke-virtual {p1}, Leb0;->g()V

    return-void
.end method

.method public final d(Ljava/lang/String;I)V
    .registers 16

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startSearchPoi searchType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TAG_ADAPTER"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v0, v4

    const-string v2, ""

    const-string v5, " [VoiceRecognition] NaviVoiceClient startSearchPoi searchType = {?} requestCode = {?}"

    invoke-static {v2, v5, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0d001c

    .line 16
    invoke-static {v5}, Lz90;->c(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0d001b

    .line 17
    invoke-static {v6}, Lz90;->c(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0d001e

    .line 18
    invoke-static {v7}, Lz90;->c(I)Ljava/lang/String;

    move-result-object v7

    .line 19
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v8

    invoke-virtual {v8}, Lj80;->b()Z

    move-result v8

    const-string v9, "RESULT_NO_MATCH error"

    const-string v10, " [VoiceRecognition] NaviVoiceClient startSearchPoi RemoteException = {?}"

    const/4 v11, -0x4

    if-nez v8, :cond_73

    new-array v8, v1, [Ljava/lang/Object;

    const-string v12, " [VoiceRecognition] NaviVoiceClient isBackgroudLoaded false"

    .line 20
    invoke-static {v2, v12, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    :try_start_5c
    sget-object v8, Lcom/iflytek/navigationservice/NavigationService;->c:Ltr0;

    invoke-interface {v8, p2, v11, v7}, Ltr0;->a(IILjava/lang/String;)V
    :try_end_61
    .catch Landroid/os/RemoteException; {:try_start_5c .. :try_end_61} :catch_62

    return-void

    :catch_62
    move-exception v8

    new-array v12, v1, [Ljava/lang/Object;

    .line 22
    invoke-static {v3, v9, v12}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v12, v4, [Ljava/lang/Object;

    .line 23
    invoke-virtual {v8}, Landroid/os/RemoteException;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v12, v1

    invoke-static {v2, v10, v12}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    :cond_73
    invoke-virtual {p0}, Lyn0;->d()Z

    move-result v8

    if-eqz v8, :cond_92

    new-array v6, v1, [Ljava/lang/Object;

    const-string v8, " [VoiceRecognition] NaviVoiceClient startSearchPoi isCityOrArea"

    .line 25
    invoke-static {v2, v8, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object v6, p0, Lyn0;->f:Lzn0;

    iget-object v6, v6, Lzn0;->i:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_194

    .line 28
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_194

    .line 29
    :cond_92
    iget-object v8, p0, Lyn0;->f:Lzn0;

    iget-object v8, v8, Lzn0;->i:Ljava/lang/String;

    invoke-virtual {p0, v8}, Lyn0;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a5

    .line 30
    iget-object v5, p0, Lyn0;->f:Lzn0;

    iget-object v5, v5, Lzn0;->i:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_194

    .line 31
    :cond_a5
    iget-object v8, p0, Lyn0;->f:Lzn0;

    iget-object v8, v8, Lzn0;->e:Ljava/lang/String;

    invoke-virtual {p0, v8}, Lyn0;->a(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_114

    iget-object v8, p0, Lyn0;->f:Lzn0;

    iget-object v8, v8, Lzn0;->h:Ljava/lang/String;

    invoke-virtual {p0, v8}, Lyn0;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_ba

    goto :goto_114

    .line 32
    :cond_ba
    iget-object v8, p0, Lyn0;->f:Lzn0;

    iget-object v8, v8, Lzn0;->d:Ljava/lang/String;

    invoke-virtual {p0, v8}, Lyn0;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_e6

    .line 33
    iget-object v8, p0, Lyn0;->f:Lzn0;

    iget-object v8, v8, Lzn0;->d:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object v8, p0, Lyn0;->f:Lzn0;

    iget-object v8, v8, Lzn0;->c:Ljava/lang/String;

    invoke-virtual {p0, v8}, Lyn0;->a(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_109

    iget-object v8, p0, Lyn0;->f:Lzn0;

    iget-object v8, v8, Lzn0;->d:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_109

    .line 35
    iget-object v6, p0, Lyn0;->f:Lzn0;

    iget-object v8, v6, Lzn0;->d:Ljava/lang/String;

    iput-object v8, v6, Lzn0;->c:Ljava/lang/String;

    goto :goto_109

    .line 36
    :cond_e6
    iget-object v6, p0, Lyn0;->f:Lzn0;

    iget-object v6, v6, Lzn0;->c:Ljava/lang/String;

    invoke-virtual {p0, v6}, Lyn0;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f8

    .line 37
    iget-object v6, p0, Lyn0;->f:Lzn0;

    iget-object v6, v6, Lzn0;->c:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_109

    .line 38
    :cond_f8
    iget-object v6, p0, Lyn0;->f:Lzn0;

    iget-object v6, v6, Lzn0;->b:Ljava/lang/String;

    invoke-virtual {p0, v6}, Lyn0;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_109

    .line 39
    iget-object v6, p0, Lyn0;->f:Lzn0;

    iget-object v6, v6, Lzn0;->b:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    :cond_109
    :goto_109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_194

    .line 41
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_194

    .line 42
    :cond_114
    :goto_114
    iget-object v5, p0, Lyn0;->f:Lzn0;

    iget-object v5, v5, Lzn0;->b:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lyn0;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_125

    .line 43
    iget-object v5, p0, Lyn0;->f:Lzn0;

    iget-object v5, v5, Lzn0;->b:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    :cond_125
    iget-object v5, p0, Lyn0;->f:Lzn0;

    iget-object v5, v5, Lzn0;->c:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lyn0;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_136

    .line 45
    iget-object v5, p0, Lyn0;->f:Lzn0;

    iget-object v5, v5, Lzn0;->c:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    :cond_136
    iget-object v5, p0, Lyn0;->f:Lzn0;

    iget-object v5, v5, Lzn0;->d:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lyn0;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_161

    .line 47
    iget-object v5, p0, Lyn0;->f:Lzn0;

    iget-object v5, v5, Lzn0;->d:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v5, p0, Lyn0;->f:Lzn0;

    iget-object v5, v5, Lzn0;->c:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lyn0;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_161

    iget-object v5, p0, Lyn0;->f:Lzn0;

    iget-object v5, v5, Lzn0;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_161

    .line 49
    iget-object v5, p0, Lyn0;->f:Lzn0;

    iget-object v6, v5, Lzn0;->d:Ljava/lang/String;

    iput-object v6, v5, Lzn0;->c:Ljava/lang/String;

    .line 50
    :cond_161
    iget-object v5, p0, Lyn0;->f:Lzn0;

    iget-object v5, v5, Lzn0;->e:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lyn0;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_172

    .line 51
    iget-object v5, p0, Lyn0;->f:Lzn0;

    iget-object v5, v5, Lzn0;->e:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    :cond_172
    iget-object v5, p0, Lyn0;->f:Lzn0;

    iget-object v5, v5, Lzn0;->h:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lyn0;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_183

    .line 53
    iget-object v5, p0, Lyn0;->f:Lzn0;

    iget-object v5, v5, Lzn0;->h:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    :cond_183
    iget-object v5, p0, Lyn0;->f:Lzn0;

    iget-object v5, v5, Lzn0;->g:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lyn0;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_194

    .line 55
    iget-object v5, p0, Lyn0;->f:Lzn0;

    iget-object v5, v5, Lzn0;->g:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    :cond_194
    :goto_194
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getSearchPoi search: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v5, v4, [Ljava/lang/Object;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    const-string v6, " [VoiceRecognition] NaviVoiceClient startSearchPoi search = {?}"

    invoke-static {v2, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    new-instance v5, Lcom/autonavi/iflytek/bean/ProviderPoi;

    invoke-direct {v5}, Lcom/autonavi/iflytek/bean/ProviderPoi;-><init>()V

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/autonavi/iflytek/bean/ProviderPoi;->a:Ljava/lang/String;

    .line 60
    iput-object p1, v5, Lcom/autonavi/iflytek/bean/ProviderPoi;->f:Ljava/lang/String;

    .line 61
    iget-object p1, p0, Lyn0;->f:Lzn0;

    iget-object p1, p1, Lzn0;->c:Ljava/lang/String;

    iput-object p1, v5, Lcom/autonavi/iflytek/bean/ProviderPoi;->g:Ljava/lang/String;

    .line 62
    iget-object p1, p0, Lyn0;->g:Lao0;

    invoke-virtual {p1, v5}, Lao0;->b(Lcom/autonavi/iflytek/bean/ProviderPoi;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_26e

    .line 63
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1de

    goto/16 :goto_26e

    .line 64
    :cond_1de
    :try_start_1de
    iget-object v0, p0, Lyn0;->f:Lzn0;

    iget-object v0, v0, Lzn0;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lyn0;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21e

    iget-object v0, p0, Lyn0;->f:Lzn0;

    iget-object v0, v0, Lzn0;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lyn0;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21e

    const-string p2, "searchPoi result is city area"

    new-array v0, v1, [Ljava/lang/Object;

    .line 65
    invoke-static {v3, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, " [VoiceRecognition] NaviVoiceClient startSearchPoi is province city or area"

    new-array v0, v1, [Ljava/lang/Object;

    .line 66
    invoke-static {v2, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/iflytek/bean/Poi;

    .line 68
    invoke-static {}, Lee;->B()Lee;

    move-result-object p2

    invoke-virtual {p2}, Lee;->e()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p1}, Lcom/autonavi/iflytek/bean/Poi;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/autonavi/iflytek/bean/Poi;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/autonavi/iflytek/bean/Poi;->v()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0, v5, p1}, Leb0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 69
    :cond_21e
    invoke-static {p1}, Lbo0;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "searchPoi result:{?}"

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p1, v5, v1

    .line 70
    invoke-static {v3, v0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_24d

    const-string v0, "{"

    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24d

    const-string v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23e

    goto :goto_24d

    :cond_23e
    const-string v0, " [VoiceRecognition] NaviVoiceClient startSearchPoi result = {?}"

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p1, v5, v1

    .line 72
    invoke-static {v2, v0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    sget-object v0, Lcom/iflytek/navigationservice/NavigationService;->c:Ltr0;

    invoke-interface {v0, p2, v1, p1}, Ltr0;->a(IILjava/lang/String;)V

    goto :goto_293

    :cond_24d
    :goto_24d
    const-string p1, " [VoiceRecognition] NaviVoiceClient startSearchPoi result == null"

    new-array v0, v1, [Ljava/lang/Object;

    .line 74
    invoke-static {v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    sget-object p1, Lcom/iflytek/navigationservice/NavigationService;->c:Ltr0;

    invoke-interface {p1, p2, v11, v7}, Ltr0;->a(IILjava/lang/String;)V
    :try_end_259
    .catch Landroid/os/RemoteException; {:try_start_1de .. :try_end_259} :catch_25a

    return-void

    :catch_25a
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "searchPoi result error"

    .line 76
    invoke-static {v3, v0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p2, v4, [Ljava/lang/Object;

    .line 77
    invoke-virtual {p1}, Landroid/os/RemoteException;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    invoke-static {v2, v10, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_293

    :cond_26e
    :goto_26e
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "getSearchPoi pois \u4e3a\u7a7a"

    .line 78
    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, " [VoiceRecognition] NaviVoiceClient startSearchPoi pois == null || pois.size() == 0"

    .line 79
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    :try_start_27c
    sget-object p1, Lcom/iflytek/navigationservice/NavigationService;->c:Ltr0;

    invoke-interface {p1, p2, v11, v7}, Ltr0;->a(IILjava/lang/String;)V
    :try_end_281
    .catch Landroid/os/RemoteException; {:try_start_27c .. :try_end_281} :catch_282

    return-void

    :catch_282
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    .line 81
    invoke-static {v3, v9, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p2, v4, [Ljava/lang/Object;

    .line 82
    invoke-virtual {p1}, Landroid/os/RemoteException;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    invoke-static {v2, v10, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_293
    return-void
.end method

.method public final d()Z
    .registers 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, ""

    const-string v3, " [VoiceRecognition] NaviVoiceClient isCityOrArea"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lyn0;->f:Lzn0;

    iget-object v1, v1, Lzn0;->i:Ljava/lang/String;

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lyn0;->f:Lzn0;

    iget-object v4, v4, Lzn0;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lyn0;->f:Lzn0;

    iget-object v4, v4, Lzn0;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lyn0;->f:Lzn0;

    iget-object v4, v4, Lzn0;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v0

    const/4 v5, 0x1

    aput-object v3, v4, v5

    const-string v6, " [VoiceRecognition] NaviVoiceClient isCityOrArea poiBean = {?} cityBean = {?}"

    .line 6
    invoke-static {v2, v6, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_7a

    if-eqz v3, :cond_7a

    new-array v4, v0, [Ljava/lang/Object;

    const-string v6, " [VoiceRecognition] NaviVoiceClient isCityOrArea poiBean != null && cityBean != null"

    .line 7
    invoke-static {v2, v6, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "\u5e02"

    .line 8
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "\u533a"

    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "\u53bf"

    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "\u7701"

    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, " [VoiceRecognition] NaviVoiceClient isCityOrArea return true"

    .line 11
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_7a
    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, " [VoiceRecognition] NaviVoiceClient isCityOrArea return false"

    .line 12
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public e()Z
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, ""

    const-string v3, " [VoiceRecognition] NaviVoiceClient showMyPosition"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lyn0;->c:Llq0;

    iget-boolean v1, v1, Llq0;->j:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_25

    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, " [VoiceRecognition] NaviVoiceClient showMyPosition mVRFunctionSwitch.showMyPosition == true"

    .line 3
    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lyn0;->a:Leb0;

    invoke-virtual {v1}, Leb0;->l()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, " [VoiceRecognition] NaviVoiceClient showMyPosition return true"

    .line 5
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_25
    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, " [VoiceRecognition] NaviVoiceClient showMyPosition return false"

    .line 6
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public e(Ljava/lang/String;)Z
    .registers 8

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showTraffic parameters: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TAG_ADAPTER"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const-string v3, ""

    const-string v4, " [VoiceRecognition] NaviVoiceClient showTraffic parameters = {?}"

    .line 8
    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {p1}, Lbo0;->b(Ljava/lang/String;)Lcom/autonavi/iflytek/bean/Poi;

    move-result-object p1

    const-string v2, "NaviVoice"

    if-eqz p1, :cond_83

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "doShowTraffic poi != null getPoi = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/autonavi/iflytek/bean/Poi;->z()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, " [VoiceRecognition] AutoIntentController doShowTraffic poi != null"

    .line 11
    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v2, 0x7f0d0028

    .line 12
    invoke-static {v2}, Lz90;->c(I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/autonavi/iflytek/bean/Poi;->z()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 13
    iget-object v2, p0, Lyn0;->c:Llq0;

    iget-boolean v2, v2, Llq0;->m:Z

    if-ne v2, v0, :cond_7b

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, " [VoiceRecognition] NaviVoiceClient showTraffic mVRFunctionSwitch.showTraffic == true"

    .line 14
    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v2, p0, Lyn0;->a:Leb0;

    invoke-virtual {v2, p1}, Leb0;->d(Ljava/lang/String;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, " [VoiceRecognition] NaviVoiceClient showTraffic return true"

    .line 16
    invoke-static {v3, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_7b
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, " [VoiceRecognition] NaviVoiceClient showTraffic return false"

    .line 17
    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_83
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "doShowTraffic poi == null"

    .line 18
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, " [VoiceRecognition] AutoIntentController doShowTraffic poi == null"

    .line 19
    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public h(Ljava/lang/String;)Z
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, ""

    const-string v4, " [VoiceRecognition] NaviVoiceClient setPassPlace parameters = {?}"

    .line 1
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lyn0;->c:Llq0;

    iget-boolean v1, v1, Llq0;->k:Z

    if-ne v1, v0, :cond_27

    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, " [VoiceRecognition] NaviVoiceClient setPassPlace mVRFunctionSwitch.setPassPlace == true"

    .line 3
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lyn0;->a:Leb0;

    invoke-virtual {v1, p1}, Leb0;->a(Ljava/lang/String;)V

    new-array p1, v2, [Ljava/lang/Object;

    const-string v1, " [VoiceRecognition] NaviVoiceClient setPassPlace return true"

    .line 5
    invoke-static {v3, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_27
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, " [VoiceRecognition] NaviVoiceClient setPassPlace return false"

    .line 6
    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public j(Ljava/lang/String;)Z
    .registers 8

    const-string v0, "NaviVoice"

    .line 1
    invoke-super {p0, p1}, Lxn0;->j(Ljava/lang/String;)Z

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, ""

    const-string v5, " [VoiceRecognition] NaviVoiceClient shareByMap parameters = {?}"

    .line 2
    invoke-static {v4, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v2, p0, Lyn0;->c:Llq0;

    iget-boolean v2, v2, Llq0;->p:Z

    if-nez v2, :cond_20

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, " [VoiceRecognition] NaviVoiceClient shareByMap ! mVRFunctionSwitch.shareByMap"

    .line 4
    invoke-static {v4, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 5
    :cond_20
    :try_start_20
    invoke-static {p1}, Lbo0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_39

    const-string p1, "shareSafe tel == null"

    new-array v2, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {v0, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, " [VoiceRecognition] AmapSchma shareSafe tel is empty"

    new-array v2, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {v4, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_38} :catch_3f

    return v3

    .line 9
    :cond_39
    iget-object v0, p0, Lyn0;->a:Leb0;

    invoke-virtual {v0, p1}, Leb0;->b(Ljava/lang/String;)V

    return v1

    :catch_3f
    move-exception p1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "shareSafe Exception:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, " [VoiceRecognition] AmapSchma shareSafe Exception = {?}"

    invoke-static {v4, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public k(Ljava/lang/String;)Z
    .registers 7

    .line 1
    invoke-super {p0, p1}, Lxn0;->k(Ljava/lang/String;)Z

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, ""

    const-string v4, " [VoiceRecognition] NaviVoiceClient showOnMap parameters = {?}"

    .line 2
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lyn0;->c:Llq0;

    iget-boolean v1, v1, Llq0;->n:Z

    if-nez v1, :cond_1e

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, " [VoiceRecognition] NaviVoiceClient showOnMap !mVRFunctionSwitch.showOnMap"

    .line 4
    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 5
    :cond_1e
    invoke-static {p1}, Lbo0;->b(Ljava/lang/String;)Lcom/autonavi/iflytek/bean/Poi;

    move-result-object p1

    if-nez p1, :cond_2c

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, " [VoiceRecognition] AutoIntentController doShowOnMap poi == null"

    .line 6
    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 7
    :cond_2c
    iget-object v1, p0, Lyn0;->a:Leb0;

    invoke-virtual {p1}, Lcom/autonavi/iflytek/bean/Poi;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/autonavi/iflytek/bean/Poi;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/autonavi/iflytek/bean/Poi;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/autonavi/iflytek/bean/Poi;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v3, v4, p1}, Leb0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public l(Ljava/lang/String;)Z
    .registers 9

    .line 1
    invoke-super {p0, p1}, Lxn0;->l(Ljava/lang/String;)Z

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, ""

    const-string v4, " [VoiceRecognition] NaviVoiceClient settingOption parameters = {?}"

    .line 2
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_29e

    goto/16 :goto_194

    :sswitch_19
    const-string v1, "\u89c4\u907f\u9ad8\u901f\u8def\u7ebf"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/4 p1, 0x4

    goto/16 :goto_195

    :sswitch_24
    const-string v1, "\u9ad8\u901f\u4f18\u5148\u8def\u7ebf"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/4 p1, 0x6

    goto/16 :goto_195

    :sswitch_2f
    const-string v1, "\u9ad8\u901f\u51fa\u53e3"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0x1f

    goto/16 :goto_195

    :sswitch_3b
    const-string v1, "\u9ad8\u901f\u4f18\u5148"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/4 p1, 0x7

    goto/16 :goto_195

    :sswitch_46
    const-string v1, "\u89c4\u907f\u7ea2\u706f\u8def\u7ebf"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0x1c

    goto/16 :goto_195

    :sswitch_52
    const-string v1, "\u8eb2\u907f\u62e5\u5835"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/4 p1, 0x1

    goto/16 :goto_195

    :sswitch_5d
    const-string v1, "\u907f\u514d\u6536\u8d39"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/4 p1, 0x3

    goto/16 :goto_195

    :sswitch_68
    const-string v1, "\u8f66\u5934\u671d\u524d"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0xa

    goto/16 :goto_195

    :sswitch_74
    const-string v1, "\u8f66\u5934\u5411\u4e0a"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0x9

    goto/16 :goto_195

    :sswitch_80
    const-string v1, "\u8def\u51b5\u5f00\u542f"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0x18

    goto/16 :goto_195

    :sswitch_8c
    const-string v1, "\u8def\u51b5\u5173\u95ed"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0x19

    goto/16 :goto_195

    :sswitch_98
    const-string v1, "\u8be6\u7ec6\u64ad\u62a5"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0x17

    goto/16 :goto_195

    :sswitch_a4
    const-string v1, "\u89c6\u56fe\u5207\u6362"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0xb

    goto/16 :goto_195

    :sswitch_b0
    const-string v1, "\u7b80\u6d01\u64ad\u62a5"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0x16

    goto/16 :goto_195

    :sswitch_bc
    const-string v1, "\u89c4\u907f\u62e5\u5835\u8def\u7ebf"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/4 p1, 0x0

    goto/16 :goto_195

    :sswitch_c7
    const-string v1, "\u7701\u94b1\u8def\u7ebf"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/4 p1, 0x2

    goto/16 :goto_195

    :sswitch_d2
    const-string v1, "\u6700\u5feb\u8def\u7ebf"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0x1b

    goto/16 :goto_195

    :sswitch_de
    const-string v1, "\u63a8\u8350\u8def\u7ebf"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0x1a

    goto/16 :goto_195

    :sswitch_ea
    const-string v1, "\u5bfc\u822a\u8def\u7ebf"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0x12

    goto/16 :goto_195

    :sswitch_f6
    const-string v1, "\u5730\u56fe\u7f29\u5c0f"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0x11

    goto/16 :goto_195

    :sswitch_102
    const-string v1, "\u5730\u56fe\u6b63\u5317"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0x8

    goto/16 :goto_195

    :sswitch_10e
    const-string v1, "\u5730\u56fe\u653e\u5927"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0x10

    goto/16 :goto_195

    :sswitch_11a
    const-string v1, "\u53d6\u6d88\u5bfc\u822a"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0x14

    goto/16 :goto_195

    :sswitch_126
    const-string v1, "\u5220\u9664\u8def\u7ebf"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0x13

    goto/16 :goto_195

    :sswitch_132
    const-string v1, "\u5269\u4f59\u91cc\u7a0b"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0x1d

    goto :goto_195

    :sswitch_13d
    const-string v1, "\u5269\u4f59\u65f6\u95f4"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0x1e

    goto :goto_195

    :sswitch_148
    const-string v1, "\u4e0d\u8d70\u9ad8\u901f"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/4 p1, 0x5

    goto :goto_195

    :sswitch_152
    const-string v1, "\u56de\u5730\u56fe"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0x20

    goto :goto_195

    :sswitch_15d
    const-string v1, "3d\u89c6\u56fe"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0xe

    goto :goto_195

    :sswitch_168
    const-string v1, "2d\u89c6\u56fe"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0xc

    goto :goto_195

    :sswitch_173
    const-string v1, "3D\u89c6\u56fe"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0xf

    goto :goto_195

    :sswitch_17e
    const-string v1, "2D\u89c6\u56fe"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0xd

    goto :goto_195

    :sswitch_189
    const-string v1, "\u6536\u85cf\u5f53\u524d\u70b9"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_194

    const/16 p1, 0x15

    goto :goto_195

    :cond_194
    :goto_194
    const/4 p1, -0x1

    :goto_195
    const-string v1, " [VoiceRecognition] NaviVoiceClient settingOption !mVRFunctionSwitch.remainderDistanceInfo"

    const-string v4, " [VoiceRecognition] NaviVoiceClient settingOption !mVRFunctionSwitch.mapMode"

    const-string v5, "0"

    const-string v6, "1"

    packed-switch p1, :pswitch_data_324

    :pswitch_1a0
    return v0

    .line 4
    :pswitch_1a1
    iget-object p1, p0, Lyn0;->c:Llq0;

    iget-boolean p1, p1, Llq0;->i:Z

    if-nez p1, :cond_1af

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, " [VoiceRecognition] NaviVoiceClient settingOption !mVRFunctionSwitch.backToMap"

    .line 5
    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 6
    :cond_1af
    invoke-virtual {p0}, Lyn0;->b()V

    return v0

    .line 7
    :pswitch_1b3
    iget-object p1, p0, Lyn0;->c:Llq0;

    iget-boolean p1, p1, Llq0;->o:Z

    if-nez p1, :cond_1c1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, " [VoiceRecognition] NaviVoiceClient settingOption !mVRFunctionSwitch.nextETA"

    .line 8
    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 9
    :cond_1c1
    iget-object p1, p0, Lyn0;->a:Leb0;

    invoke-virtual {p1}, Leb0;->d()V

    return v0

    .line 10
    :pswitch_1c7
    iget-object p1, p0, Lyn0;->c:Llq0;

    iget-boolean p1, p1, Llq0;->l:Z

    if-nez p1, :cond_1d3

    new-array p1, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {v3, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 12
    :cond_1d3
    invoke-virtual {p0}, Lyn0;->c()V

    return v0

    .line 13
    :pswitch_1d7
    iget-object p1, p0, Lyn0;->c:Llq0;

    iget-boolean p1, p1, Llq0;->l:Z

    if-nez p1, :cond_1e3

    new-array p1, v2, [Ljava/lang/Object;

    .line 14
    invoke-static {v3, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 15
    :cond_1e3
    invoke-virtual {p0}, Lyn0;->c()V

    return v0

    .line 16
    :pswitch_1e7
    iget-object p1, p0, Lyn0;->c:Llq0;

    iget-boolean p1, p1, Llq0;->b:Z

    if-nez p1, :cond_1ee

    return v2

    .line 17
    :cond_1ee
    iget-object p1, p0, Lyn0;->a:Leb0;

    invoke-virtual {p1, v0}, Leb0;->a(I)V

    return v0

    .line 18
    :pswitch_1f4
    iget-object p1, p0, Lyn0;->c:Llq0;

    iget-boolean p1, p1, Llq0;->b:Z

    if-nez p1, :cond_202

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, " [VoiceRecognition] NaviVoiceClient settingOption !mVRFunctionSwitch.realTimeTraffic"

    .line 19
    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 20
    :cond_202
    iget-object p1, p0, Lyn0;->a:Leb0;

    invoke-virtual {p1, v2}, Leb0;->a(I)V

    return v0

    .line 21
    :pswitch_208
    invoke-virtual {p0}, Lyn0;->a()Z

    move-result p1

    return p1

    .line 22
    :pswitch_20d
    iget-object p1, p0, Lyn0;->c:Llq0;

    iget-boolean p1, p1, Llq0;->a:Z

    if-nez p1, :cond_21b

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, " [VoiceRecognition] NaviVoiceClient settingOption !mVRFunctionSwitch.cancleNavigation"

    .line 23
    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 24
    :cond_21b
    iget-object p1, p0, Lyn0;->a:Leb0;

    invoke-virtual {p1}, Leb0;->c()V

    return v0

    .line 25
    :pswitch_221
    iget-object p1, p0, Lyn0;->c:Llq0;

    iget-boolean p1, p1, Llq0;->c:Z

    if-nez p1, :cond_228

    return v2

    .line 26
    :cond_228
    iget-object p1, p0, Lyn0;->a:Leb0;

    invoke-virtual {p1}, Leb0;->o()V

    return v0

    .line 27
    :pswitch_22e
    iget-object p1, p0, Lyn0;->c:Llq0;

    iget-boolean p1, p1, Llq0;->c:Z

    if-nez p1, :cond_235

    return v2

    .line 28
    :cond_235
    iget-object p1, p0, Lyn0;->a:Leb0;

    invoke-virtual {p1}, Leb0;->n()V

    return v0

    .line 29
    :pswitch_23b
    iget-object p1, p0, Lyn0;->c:Llq0;

    iget-boolean p1, p1, Llq0;->d:Z

    if-nez p1, :cond_242

    return v2

    .line 30
    :cond_242
    iget-object p1, p0, Lyn0;->a:Leb0;

    invoke-virtual {p1}, Leb0;->i()V

    return v0

    .line 31
    :pswitch_248
    iget-object p1, p0, Lyn0;->c:Llq0;

    iget-boolean p1, p1, Llq0;->f:Z

    if-nez p1, :cond_24f

    return v2

    .line 32
    :cond_24f
    iget-object p1, p0, Lyn0;->a:Leb0;

    invoke-virtual {p1}, Leb0;->j()V

    return v0

    .line 33
    :pswitch_255
    iget-object p1, p0, Lyn0;->c:Llq0;

    iget-boolean p1, p1, Llq0;->g:Z

    if-nez p1, :cond_25c

    return v2

    .line 34
    :cond_25c
    iget-object p1, p0, Lyn0;->a:Leb0;

    invoke-virtual {p1}, Leb0;->m()V

    return v0

    .line 35
    :pswitch_262
    iget-object p1, p0, Lyn0;->c:Llq0;

    iget-boolean p1, p1, Llq0;->d:Z

    if-nez p1, :cond_26e

    new-array p1, v2, [Ljava/lang/Object;

    .line 36
    invoke-static {v3, v4, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 37
    :cond_26e
    iget-object p1, p0, Lyn0;->a:Leb0;

    invoke-virtual {p1}, Leb0;->h()V

    return v0

    .line 38
    :pswitch_274
    iget-object p1, p0, Lyn0;->c:Llq0;

    iget-boolean p1, p1, Llq0;->d:Z

    if-nez p1, :cond_280

    new-array p1, v2, [Ljava/lang/Object;

    .line 39
    invoke-static {v3, v4, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 40
    :cond_280
    iget-object p1, p0, Lyn0;->a:Leb0;

    invoke-virtual {p1}, Leb0;->k()V

    return v0

    .line 41
    :pswitch_286
    iget-object p1, p0, Lyn0;->a:Leb0;

    invoke-virtual {p1, v6, v6, v6, v5}, Leb0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 42
    :pswitch_28c
    iget-object p1, p0, Lyn0;->a:Leb0;

    invoke-virtual {p1, v6, v6, v5, v6}, Leb0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 43
    :pswitch_292
    iget-object p1, p0, Lyn0;->a:Leb0;

    invoke-virtual {p1, v6, v5, v6, v6}, Leb0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 44
    :pswitch_298
    iget-object p1, p0, Lyn0;->a:Leb0;

    invoke-virtual {p1, v5, v6, v6, v6}, Leb0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :sswitch_data_29e
    .sparse-switch
        -0x2f7d735a -> :sswitch_189
        0x28bfca -> :sswitch_17e
        0x293429 -> :sswitch_173
        0x2937ea -> :sswitch_168
        0x29ac49 -> :sswitch_15d
        0x150fd2c -> :sswitch_152
        0x25a11c8a -> :sswitch_148
        0x26acf4ce -> :sswitch_13d
        0x26b227cf -> :sswitch_132
        0x279b35f4 -> :sswitch_126
        0x27c2e5a0 -> :sswitch_11a
        0x28f545f7 -> :sswitch_10e
        0x28f5fe62 -> :sswitch_102
        0x28f86c54 -> :sswitch_f6
        0x2bcaa0de -> :sswitch_ea
        0x2f4bb958 -> :sswitch_de
        0x304bf8db -> :sswitch_d2
        0x38587880 -> :sswitch_c7
        0x38ea6e5b -> :sswitch_bc
        0x39c998d9 -> :sswitch_b0
        0x3ff1ba33 -> :sswitch_a4
        0x41809b38 -> :sswitch_98
        0x41c22300 -> :sswitch_8c
        0x41c38555 -> :sswitch_80
        0x4288c727 -> :sswitch_74
        0x428b19de -> :sswitch_68
        0x42ed2bf1 -> :sswitch_5d
        0x43085abd -> :sswitch_52
        0x45e14f38 -> :sswitch_46
        0x488a3fb7 -> :sswitch_3b
        0x488a9bb0 -> :sswitch_2f
        0x4f0adca7 -> :sswitch_24
        0x532b32f2 -> :sswitch_19
    .end sparse-switch

    :pswitch_data_324
    .packed-switch 0x0
        :pswitch_298
        :pswitch_298
        :pswitch_292
        :pswitch_292
        :pswitch_28c
        :pswitch_28c
        :pswitch_286
        :pswitch_286
        :pswitch_274
        :pswitch_262
        :pswitch_262
        :pswitch_255
        :pswitch_248
        :pswitch_248
        :pswitch_23b
        :pswitch_23b
        :pswitch_22e
        :pswitch_221
        :pswitch_1a0
        :pswitch_20d
        :pswitch_20d
        :pswitch_208
        :pswitch_1a0
        :pswitch_1a0
        :pswitch_1f4
        :pswitch_1e7
        :pswitch_1a0
        :pswitch_1a0
        :pswitch_1a0
        :pswitch_1d7
        :pswitch_1c7
        :pswitch_1b3
        :pswitch_1a1
    .end packed-switch
.end method

.method public o()Z
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, ""

    const-string v2, " [VoiceRecognition] NaviVoiceClient showLocation"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lyn0;->e()Z

    move-result v0

    return v0
.end method

.method public p()Ljava/lang/String;
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TAG_ADAPTER"

    const-string v3, "NaviVoice getLastLocation"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, ""

    const-string v4, " [VoiceRecognition] NaviVoiceClient getLocation"

    .line 2
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lcom/autonavi/iflytek/bean/ProviderPoi;

    invoke-direct {v1}, Lcom/autonavi/iflytek/bean/ProviderPoi;-><init>()V

    .line 4
    iget-object v4, p0, Lyn0;->g:Lao0;

    invoke-virtual {v4, v1}, Lao0;->a(Lcom/autonavi/iflytek/bean/ProviderPoi;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_84

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_27

    goto :goto_84

    .line 6
    :cond_27
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/iflytek/bean/Poi;

    .line 7
    invoke-virtual {v4}, Lcom/autonavi/iflytek/bean/Poi;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/autonavi/iflytek/bean/Poi;->d(Ljava/lang/String;)V

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "NaviVoicepois size"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v0

    const-string v1, " [VoiceRecognition] NaviVoiceClient getLocation  pois.size() = {?}"

    invoke-static {v3, v1, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {v4}, Lbo0;->a(Lcom/autonavi/iflytek/bean/Poi;)Ljava/lang/String;

    move-result-object v1

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "NaviVoiceresult="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const-string v0, " [VoiceRecognition] NaviVoiceClient getLocation  result = {?}"

    .line 12
    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_84
    :goto_84
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, " [VoiceRecognition] NaviVoiceClient getLocation pois == null || pois.size() == 0"

    .line 13
    invoke-static {v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
