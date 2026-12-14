.class public Lej0;
.super Ljava/lang/Object;
.source "CrashFileManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lej0$d;,
        Lej0$f;,
        Lej0$e;
    }
.end annotation


# static fields
.field public static final o:Ljava/text/SimpleDateFormat;

.field public static final p:[Ljava/lang/String;

.field public static q:Lej0;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/io/File;

.field public k:Ljava/util/Date;

.field public l:Z

.field public m:Z

.field public n:Lhj0;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss.S"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lej0;->o:Ljava/text/SimpleDateFormat;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ".xposed."

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "com.txy.anywhere"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "com.anywhere."

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, ".XposedMod."

    aput-object v2, v0, v1

    .line 2
    sput-object v0, Lej0;->p:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lej0;->a:I

    .line 3
    iput v0, p0, Lej0;->b:I

    .line 4
    iput v0, p0, Lej0;->c:I

    .line 5
    iput v0, p0, Lej0;->d:I

    .line 6
    iput v0, p0, Lej0;->e:I

    .line 7
    iput v0, p0, Lej0;->f:I

    .line 8
    iput v0, p0, Lej0;->g:I

    .line 9
    iput v0, p0, Lej0;->h:I

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lej0;->k:Ljava/util/Date;

    .line 11
    iput-boolean v0, p0, Lej0;->l:Z

    .line 12
    iput-boolean v0, p0, Lej0;->m:Z

    return-void
.end method

.method public static a(Lej0$f;)Z
    .registers 1

    .line 172
    iget-object p0, p0, Lej0$f;->d:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    const/4 p0, 0x1

    return p0
.end method

.method public static s()Lej0;
    .registers 2

    .line 1
    sget-object v0, Lej0;->q:Lej0;

    if-nez v0, :cond_13

    .line 2
    const-class v0, Lej0;

    monitor-enter v0

    .line 3
    :try_start_7
    new-instance v1, Lej0;

    invoke-direct {v1}, Lej0;-><init>()V

    sput-object v1, Lej0;->q:Lej0;

    .line 4
    monitor-exit v0

    goto :goto_13

    :catchall_10
    move-exception v1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_10

    throw v1

    .line 5
    :cond_13
    :goto_13
    sget-object v0, Lej0;->q:Lej0;

    return-object v0
.end method


# virtual methods
.method public a()Lej0$f;
    .registers 5

    .line 156
    invoke-virtual {p0}, Lej0;->g()Ljava/io/File;

    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 158
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 159
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_31

    .line 160
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_build"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 161
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 162
    invoke-virtual {p0, v2}, Lej0;->a(Ljava/io/File;)Lej0$f;

    move-result-object v0

    return-object v0

    :cond_31
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Ljava/io/File;)Lej0$f;
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_76

    .line 163
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_76

    :cond_a
    const/4 v1, 0x1

    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "canRead:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " canWrite:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " canExecute:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->canExecute()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lij0;->a(ILjava/lang/String;)V

    .line 165
    new-instance v1, Lej0$f;

    invoke-direct {v1, p0}, Lej0$f;-><init>(Lej0;)V

    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    new-instance v3, Lej0$b;

    invoke-direct {v3, p0, v1, v2}, Lej0$b;-><init>(Lej0;Lej0$f;Ljava/lang/StringBuilder;)V

    invoke-static {p1, v3}, Lgj0;->a(Ljava/io/File;Lgj0$a;)V

    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lej0$f;->d:Ljava/lang/String;

    const v2, 0x8000

    .line 169
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "nativeErrorInfo.errorInfo:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lej0$f;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lij0;->a(ILjava/lang/String;)V

    .line 170
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 171
    invoke-static {v1}, Lej0;->a(Lej0$f;)Z

    move-result p1

    if-eqz p1, :cond_76

    return-object v1

    :cond_76
    :goto_76
    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "===[START] KeyValue"

    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const-string v1, "===[END] KeyValue & Log==="

    .line 150
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v0, :cond_44

    if-gtz v1, :cond_11

    goto :goto_44

    :cond_11
    add-int/lit8 v1, v1, 0x1a

    .line 151
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1e

    return-object p1

    :cond_1e
    const-string v1, ""

    .line 153
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_44
    :goto_44
    return-object p1
.end method

.method public final a(Ljava/lang/String;ZLej0$e;ZLej0$f;Z)Ljava/lang/String;
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p5

    .line 173
    new-instance v3, Lkj0;

    invoke-direct {v3}, Lkj0;-><init>()V

    .line 174
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    :try_start_f
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v5

    invoke-interface {v5}, Lri0;->m()Ljava/lang/String;

    move-result-object v5

    if-eqz p2, :cond_23

    .line 176
    iget-object v6, v0, Lej0$e;->d:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_23

    .line 177
    iget-object v5, v0, Lej0$e;->d:Ljava/lang/String;

    :cond_23
    if-eqz v2, :cond_2f

    .line 178
    iget-object v6, v2, Lej0$f;->c:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2f

    .line 179
    iget-object v5, v2, Lej0$f;->c:Ljava/lang/String;

    :cond_2f
    const-string v6, "Version:"

    .line 180
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ANDA"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "AND"

    .line 181
    iput-object v6, v3, Lkj0;->f:Ljava/lang/String;

    .line 182
    invoke-static {}, Lmi0;->r()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lkj0;->g:Ljava/lang/String;

    .line 183
    invoke-static {}, Lmi0;->m()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lkj0;->h:Ljava/lang/String;

    const-string v6, "/"

    .line 184
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v6

    invoke-interface {v6}, Lri0;->r()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    .line 185
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    invoke-static {}, Lmi0;->e()Z

    move-result v7

    if-eqz v7, :cond_78

    const-string v7, "DEBUG MODE LOG !!!\n"

    .line 187
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    :cond_78
    invoke-static {}, Lmi0;->n()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lkj0;->j:Ljava/lang/String;

    const-string v7, "dic:"

    .line 189
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmi0;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    invoke-static {}, Lmi0;->o()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lkj0;->a:Ljava/lang/String;

    const-string v7, "diu:"

    .line 191
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmi0;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    invoke-static {}, Lmi0;->p()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lkj0;->b:Ljava/lang/String;

    const-string v7, "diu2:"

    .line 193
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmi0;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    invoke-static {}, Lmi0;->q()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lkj0;->c:Ljava/lang/String;

    const-string v7, "diu3:"

    .line 195
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmi0;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    invoke-static {}, Lmi0;->f()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lkj0;->d:Ljava/lang/String;

    const-string v7, "adiu:"

    .line 197
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmi0;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    invoke-static {}, Lmi0;->B()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lkj0;->i:Ljava/lang/String;

    const-string v7, "session:"

    .line 199
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmi0;->B()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, "GLogSpyInitializationID:"

    .line 200
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmi0;->v()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, "tid:"

    .line 201
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmi0;->C()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, "DeviceName:"

    .line 202
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, "Product:"

    .line 203
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, "Manufacture:"

    .line 204
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmi0;->w()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    invoke-static {}, Lmi0;->y()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lkj0;->e:Ljava/lang/String;

    const-string v7, "Model:"

    .line 206
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmi0;->y()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, "FeatureCode:"

    .line 207
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmi0;->s()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, "Cpu:"

    .line 208
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmi0;->l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, "Memorysize:"

    .line 209
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmi0;->x()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, "Resolution"

    .line 210
    invoke-static {v7}, Lij0;->a(Ljava/lang/String;)V

    const-string v7, "Resolution:"

    .line 211
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmi0;->A()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, "Android-Version:"

    .line 212
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v7, v3, Lkj0;->k:Ljava/lang/String;

    const-string v7, "Android-SDK_INT:"

    .line 215
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, "DumpcrashVersion:"

    .line 217
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "auto.910.0.4"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, "encrypt:nb"

    .line 219
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, "DeviceID:"

    .line 220
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-static {}, Lmi0;->h()Landroid/app/Application;

    move-result-object v7

    invoke-static {v7}, Llj0;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljj0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, "DeviceRoot:"

    .line 223
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Llj0;->i()Z

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1ec
    .catchall {:try_start_f .. :try_end_1ec} :catchall_4a4

    const-string v7, "false"

    if-eqz p2, :cond_1f2

    move-object v8, v7

    goto :goto_1f8

    .line 225
    :cond_1f2
    :try_start_1f2
    iget-boolean v8, v1, Lej0;->l:Z

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    :goto_1f8
    iput-object v8, v3, Lkj0;->l:Ljava/lang/String;

    const-string v8, "Foreground:"

    .line 226
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_202

    goto :goto_208

    :cond_202
    iget-boolean v7, v1, Lej0;->l:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_208
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, "BuildPlatform:"

    .line 228
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmi0;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    invoke-static {}, Llj0;->g()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_22e

    const-string v8, "MiUI:"

    .line 231
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_22e
    if-eqz p4, :cond_24b

    const-string v7, "ANR:"

    .line 232
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, "AnrTraceCost:"

    .line 233
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmi0;->g()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    :cond_24b
    invoke-static {}, Lmi0;->h()Landroid/app/Application;

    move-result-object v7

    invoke-static {v7}, Llj0;->a(Landroid/app/Application;)Ljava/util/Date;

    move-result-object v7

    const-string v8, "InstalledTime:"

    .line 235
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_258
    .catchall {:try_start_1f2 .. :try_end_258} :catchall_4a4

    const-string v8, "unknown"

    if-eqz v7, :cond_269

    .line 236
    :try_start_25c
    sget-object v9, Lej0;->o:Ljava/text/SimpleDateFormat;

    invoke-virtual {v9, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_26f

    .line 237
    :cond_269
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 238
    :goto_26f
    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    if-eqz p2, :cond_279

    .line 239
    iget-object v7, v0, Lej0$e;->b:Ljava/lang/String;

    goto :goto_284

    :cond_279
    if-eqz v2, :cond_27e

    .line 240
    iget-object v7, v2, Lej0$f;->b:Ljava/lang/String;

    goto :goto_284

    .line 241
    :cond_27e
    sget-object v9, Lej0;->o:Ljava/text/SimpleDateFormat;

    invoke-virtual {v9, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    .line 242
    :goto_284
    invoke-virtual {v3, v7}, Lkj0;->a(Ljava/lang/String;)V

    const-string v9, "ExceptionTime:"

    .line 243
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_292
    .catchall {:try_start_25c .. :try_end_292} :catchall_4a4

    const-string v7, ""

    if-eqz p2, :cond_299

    .line 246
    :try_start_296
    iget-object v9, v0, Lej0$e;->c:Ljava/lang/String;

    goto :goto_2ac

    :cond_299
    if-eqz v2, :cond_29e

    .line 247
    iget-object v9, v2, Lej0$f;->a:Ljava/lang/String;

    goto :goto_2ac

    .line 248
    :cond_29e
    iget-object v9, v1, Lej0;->k:Ljava/util/Date;

    if-eqz v9, :cond_2ab

    .line 249
    sget-object v9, Lej0;->o:Ljava/text/SimpleDateFormat;

    iget-object v10, v1, Lej0;->k:Ljava/util/Date;

    invoke-virtual {v9, v10}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2ac

    :cond_2ab
    move-object v9, v7

    .line 250
    :goto_2ac
    invoke-virtual {v3, v9}, Lkj0;->b(Ljava/lang/String;)V

    .line 251
    invoke-virtual {v3}, Lkj0;->b()V

    const-string v10, "AmapProcessStartTime:"

    .line 252
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    iget-object v10, v1, Lej0;->k:Ljava/util/Date;

    if-eqz v10, :cond_2cc

    const-string v10, "ApplicationInitTime:"

    .line 255
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    :cond_2cc
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_2e7

    .line 259
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_2e7

    .line 260
    invoke-virtual {v9}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v9

    const-string v11, "DataFreeSize:"

    .line 261
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2e7
    const-string v9, "PID:"

    .line 262
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2f1

    iget-object v0, v0, Lej0$e;->a:Ljava/lang/String;

    goto :goto_2f9

    :cond_2f1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2f9
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_2ff
    .catchall {:try_start_296 .. :try_end_2ff} :catchall_4a4

    :try_start_2ff
    const-string v0, "ProcessMemeryInfo begin"

    .line 263
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    const-string v0, "ProcessMemeryInfo:"

    .line 264
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_30d

    move-object v0, v7

    goto :goto_311

    :cond_30d
    invoke-static {}, Llj0;->a()Ljava/lang/String;

    move-result-object v0

    :goto_311
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "ProcessMemeryInfo end"

    .line 265
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    .line 266
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v0

    invoke-interface {v0}, Lri0;->Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32c

    .line 267
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_32d

    :cond_32c
    move-object v0, v8

    :cond_32d
    const-string v9, "ExternalStoragePath:"

    .line 268
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v9, "ExternalStorageSize:"

    .line 269
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_347

    move-wide v12, v10

    goto :goto_350

    :cond_347
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v12

    :goto_350
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 270
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v0

    invoke-interface {v0}, Lri0;->w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_366

    .line 271
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_367

    :cond_366
    move-object v0, v8

    :cond_367
    const-string v9, "InternalStoragePath:"

    .line 272
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v9, "InternalStorageSize:"

    .line 273
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_37e

    goto :goto_387

    :cond_37e
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v10

    :goto_387
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "ABI:"

    .line 274
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ro.product.cpu.abi"

    invoke-static {v0, v8}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "VMHeap"

    .line 275
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    const-string v0, "VMHeap:"

    .line 276
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "dalvik.vm.heapsize"

    invoke-static {v0, v8}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "VMHeapGrowthLimit:"

    .line 277
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "dalvik.vm.heapgrowthlimit"

    invoke-static {v0, v8}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "NetworkType:"

    .line 278
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v0

    invoke-interface {v0}, Lri0;->C()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "Operator:"

    .line 279
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v0

    invoke-interface {v0}, Lri0;->U()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_3eb
    .catchall {:try_start_2ff .. :try_end_3eb} :catchall_42f

    if-nez p4, :cond_40b

    if-nez p2, :cond_40b

    if-nez p6, :cond_3f3

    if-nez v2, :cond_40b

    :cond_3f3
    :try_start_3f3
    const-string v0, "CurrentCity:"

    .line 280
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v0

    invoke-interface {v0}, Lri0;->V()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_406
    .catchall {:try_start_3f3 .. :try_end_406} :catchall_407

    goto :goto_40b

    :catchall_407
    move-exception v0

    .line 281
    :try_start_408
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_40b
    :goto_40b
    const-string v0, "Debugable:"

    .line 282
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ro.debuggable"

    invoke-static {v0, v8}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "FingerPrint"

    .line 283
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    const-string v0, "FingerPrint:"

    .line 284
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_42e
    .catchall {:try_start_408 .. :try_end_42e} :catchall_42f

    goto :goto_433

    :catchall_42f
    move-exception v0

    .line 285
    :try_start_430
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 286
    :goto_433
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 287
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Exception:("

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Tag"

    .line 288
    invoke-static {v5}, Lij0;->a(Ljava/lang/String;)V

    const-string v5, "Tag:"

    .line 289
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    sget-object v5, Lmi0;->a:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_461
    .catchall {:try_start_430 .. :try_end_461} :catchall_4a4

    const-string v8, ":"

    if-eqz v5, :cond_466

    goto :goto_477

    .line 291
    :cond_466
    :try_start_466
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lmi0;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 292
    :goto_477
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljj0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljj0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "exceptionInfo"

    .line 297
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    .line 298
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    .line 299
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4a3
    .catchall {:try_start_466 .. :try_end_4a3} :catchall_4a4

    goto :goto_4a8

    :catchall_4a4
    move-exception v0

    .line 300
    :try_start_4a5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4a8
    .catchall {:try_start_4a5 .. :try_end_4a8} :catchall_4b2

    :goto_4a8
    if-nez p4, :cond_4ad

    .line 301
    invoke-virtual {p0, v3}, Lej0;->a(Lkj0;)V

    .line 302
    :cond_4ad
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_4b2
    move-exception v0

    move-object v2, v0

    .line 303
    throw v2
.end method

.method public a(Ljava/lang/String;ZLjava/lang/Thread;ZLej0$f;)Ljava/lang/String;
    .registers 9

    const-string v0, "\n"

    .line 304
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_21

    .line 306
    invoke-static {}, Lmi0;->h()Landroid/app/Application;

    move-result-object p3

    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object p4

    invoke-interface {p4}, Lri0;->x()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lli0;->a(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c1

    :cond_21
    if-nez p4, :cond_a3

    const-string p4, "CommonCollector.lastAppendInfo"

    .line 307
    invoke-static {p4}, Lij0;->a(Ljava/lang/String;)V

    .line 308
    invoke-static {}, Lmi0;->h()Landroid/app/Application;

    move-result-object p4

    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v2

    invoke-interface {v2}, Lri0;->x()Ljava/lang/String;

    move-result-object v2

    invoke-static {p4, v2, p3, p5}, Lli0;->a(Landroid/app/Application;Ljava/lang/String;Ljava/lang/Thread;Lej0$f;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p5, :cond_41

    .line 309
    iget-boolean p3, p5, Lej0$f;->f:Z

    if-nez p3, :cond_58

    .line 310
    :cond_41
    invoke-static {}, Lqi0;->f()Lqi0;

    move-result-object p3

    invoke-virtual {p3}, Lqi0;->c()Ljava/lang/String;

    move-result-object p3

    .line 311
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_58

    .line 312
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_58
    const-string p3, "allThreadName"

    .line 313
    invoke-static {p3}, Lij0;->a(Ljava/lang/String;)V

    .line 314
    invoke-static {}, Llj0;->d()Ljava/lang/String;

    move-result-object p3

    .line 315
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_70

    .line 316
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    :cond_70
    invoke-static {}, Lni0;->b()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_a3

    invoke-static {}, Lni0;->b()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_a3

    const-string p3, "custom:"

    .line 318
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    invoke-static {}, Lni0;->b()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_90
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_a3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    .line 320
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_90

    :cond_a3
    const-string p3, "CrashExtraInfo begin"

    .line 321
    invoke-static {p3}, Lij0;->a(Ljava/lang/String;)V

    const-string p3, "CrashExtraInfo:\n"

    .line 322
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object p3

    invoke-interface {p3}, Lri0;->R()Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, Lti0;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "CrashExtraInfo end"

    .line 324
    invoke-static {p4}, Lij0;->a(Ljava/lang/String;)V

    .line 325
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_c1
    const-string p3, "IsHeapError: "

    .line 326
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p2, 0xa

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_d2
    .catchall {:try_start_2 .. :try_end_d2} :catchall_d3

    goto :goto_d7

    :catchall_d3
    move-exception p2

    .line 328
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_d7
    return-object p1
.end method

.method public a(Landroid/app/Application;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            ")",
            "Ljava/util/List<",
            "Lmj0;",
            ">;"
        }
    .end annotation

    .line 348
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_8

    return-object v0

    .line 349
    :cond_8
    new-instance p1, Ljava/io/File;

    invoke-static {}, Lmi0;->u()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".tamper_crash"

    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1a

    return-object v0

    :cond_1a
    const/4 v1, 0x0

    .line 351
    :try_start_1b
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_20} :catch_59
    .catchall {:try_start_1b .. :try_end_20} :catchall_4c

    .line 352
    :try_start_20
    new-instance p1, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_2a} :catch_5a
    .catchall {:try_start_20 .. :try_end_2a} :catchall_4a

    .line 353
    :cond_2a
    :goto_2a
    :try_start_2a
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    .line 354
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_32} :catch_48
    .catchall {:try_start_2a .. :try_end_32} :catchall_45

    if-eqz v3, :cond_3b

    .line 355
    :try_start_34
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    .line 356
    :goto_37
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_3a} :catch_62

    goto :goto_62

    .line 357
    :cond_3b
    :try_start_3b
    invoke-static {v1}, Lmj0;->a(Ljava/lang/String;)Lmj0;

    move-result-object v1

    if-eqz v1, :cond_2a

    .line 358
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_44} :catch_48
    .catchall {:try_start_3b .. :try_end_44} :catchall_45

    goto :goto_2a

    :catchall_45
    move-exception v0

    move-object v1, p1

    goto :goto_4e

    :catch_48
    move-object v1, p1

    goto :goto_5a

    :catchall_4a
    move-exception v0

    goto :goto_4e

    :catchall_4c
    move-exception v0

    move-object v2, v1

    :goto_4e
    if-eqz v1, :cond_53

    .line 359
    :try_start_50
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    :cond_53
    if-eqz v2, :cond_58

    .line 360
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_58} :catch_58

    .line 361
    :catch_58
    :cond_58
    throw v0

    :catch_59
    move-object v2, v1

    :catch_5a
    :goto_5a
    if-eqz v1, :cond_5f

    .line 362
    :try_start_5c
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5f} :catch_62

    :cond_5f
    if-eqz v2, :cond_62

    goto :goto_37

    :catch_62
    :cond_62
    :goto_62
    return-object v0
.end method

.method public a(IIILandroid/app/Application;)V
    .registers 10

    if-nez p4, :cond_3

    return-void

    .line 329
    :cond_3
    invoke-virtual {p4}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 330
    :try_start_8
    invoke-virtual {p4}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 331
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_12} :catch_13

    goto :goto_15

    :catch_13
    const-string v0, "unknown"

    .line 332
    :goto_15
    new-instance v2, Lmj0;

    invoke-direct {v2}, Lmj0;-><init>()V

    .line 333
    iput-object v0, v2, Lmj0;->a:Ljava/lang/String;

    .line 334
    iget-object v0, p0, Lej0;->k:Ljava/util/Date;

    if-nez v0, :cond_27

    .line 335
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lej0;->k:Ljava/util/Date;

    .line 336
    :cond_27
    iget-object v0, p0, Lej0;->k:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    iput-wide v3, v2, Lmj0;->c:J

    .line 337
    invoke-static {p4}, Llj0;->a(Landroid/app/Application;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_3b

    .line 338
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    iput-wide v3, v2, Lmj0;->b:J

    .line 339
    :cond_3b
    iput p1, v2, Lmj0;->d:I

    .line 340
    iput p2, v2, Lmj0;->e:I

    .line 341
    iput p3, v2, Lmj0;->f:I

    .line 342
    invoke-virtual {p0, p4}, Lej0;->a(Landroid/app/Application;)Ljava/util/List;

    move-result-object p1

    .line 343
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/16 p3, 0xa

    if-ge p2, p3, :cond_51

    .line 344
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_57

    .line 345
    :cond_51
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 346
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    :goto_57
    invoke-virtual {p0, p1, p4}, Lej0;->a(Ljava/util/List;Landroid/app/Application;)V

    return-void
.end method

.method public a(Lej0$d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lej0;->b(Lej0$d;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lej0;->j:Ljava/io/File;

    iget-object v2, p0, Lej0;->i:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1d

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_1d

    return-void

    .line 5
    :cond_1d
    new-instance v1, Ljava/io/File;

    const-string v2, ".record"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_31

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_31

    return-void

    .line 8
    :cond_31
    sget-object v0, Lej0$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_58

    const/4 v2, 0x2

    if-eq p1, v2, :cond_52

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4c

    const/4 v2, 0x4

    if-eq p1, v2, :cond_46

    goto :goto_5d

    .line 9
    :cond_46
    iget p1, p0, Lej0;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lej0;->h:I

    goto :goto_5d

    .line 10
    :cond_4c
    iget p1, p0, Lej0;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lej0;->g:I

    goto :goto_5d

    .line 11
    :cond_52
    iget p1, p0, Lej0;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lej0;->f:I

    goto :goto_5d

    .line 12
    :cond_58
    iget p1, p0, Lej0;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lej0;->e:I

    .line 13
    :goto_5d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lej0;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lej0;->f:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lej0;->g:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lej0;->h:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lgj0;->a(Ljava/lang/String;Ljava/io/File;Z)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Throwable;ZLej0$e;Ljava/lang/Thread;ZLej0$f;Z)V
    .registers 22

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    .line 37
    invoke-virtual/range {v0 .. v12}, Lej0;->a(Ljava/lang/String;Ljava/lang/Throwable;ZLej0$e;Ljava/lang/Thread;ZLej0$f;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Throwable;ZLej0$e;Ljava/lang/Thread;ZLej0$f;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 32

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move/from16 v10, p8

    const-string v2, "\n"

    const-string v11, "dumpcrash"

    const-string v12, "triggerAnrTraces write log end!"

    const-string v13, "CrashLog"

    const-string v3, "\'"

    const-string v0, "begin record Crash "

    .line 39
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    const/4 v14, 0x0

    .line 40
    :try_start_18
    invoke-virtual/range {p0 .. p0}, Lej0;->r()V

    if-eqz v10, :cond_27

    .line 41
    invoke-virtual/range {p0 .. p1}, Lej0;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x4

    .line 42
    invoke-static {v4, v1}, Lij0;->a(ILjava/lang/String;)V

    move v15, v0

    goto :goto_28

    :cond_27
    const/4 v15, 0x0

    :goto_28
    const-string v4, ""

    if-nez p9, :cond_32

    .line 43
    invoke-static/range {p2 .. p2}, Lti0;->a(Ljava/lang/Throwable;)Z

    move-result v0
    :try_end_30
    .catchall {:try_start_18 .. :try_end_30} :catchall_3ca

    move v7, v0

    goto :goto_34

    :cond_32
    move/from16 v7, p9

    :goto_34
    const/4 v6, 0x1

    if-eqz v7, :cond_c1

    .line 44
    :try_start_37
    invoke-static/range {p10 .. p10}, Lmi0;->m(Ljava/lang/String;)V

    .line 45
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v3

    invoke-interface {v3}, Lri0;->H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".tamper_anr"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v2

    if-eqz v2, :cond_6d

    .line 47
    invoke-static {v0}, Lgj0;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    .line 48
    :cond_6d
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_87

    const-string v0, "backtrace"

    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_7e

    :goto_7c
    const/4 v4, 0x0

    goto :goto_87

    :cond_7e
    const-string v0, "#00 pc"

    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_87

    goto :goto_7c

    .line 51
    :cond_87
    :goto_87
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a3

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\r\n[STACK_START]\r\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\r\n[STACK_END]\r\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 53
    :cond_a3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Llj0;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_b6
    .catchall {:try_start_37 .. :try_end_b6} :catchall_bb

    move-object v14, v1

    move-object v6, v4

    const/4 v5, 0x0

    goto/16 :goto_157

    :catchall_bb
    move-exception v0

    move-object v2, v12

    move-object v1, v13

    :goto_be
    move v13, v7

    goto/16 :goto_3cf

    :cond_c1
    :try_start_c1
    new-array v0, v6, [Z

    aput-boolean v14, v0, v14

    const-string v16, "begin SoCollector.getSoInfo"

    .line 54
    invoke-static/range {v16 .. v16}, Lij0;->a(Ljava/lang/String;)V

    if-eqz v10, :cond_d5

    .line 55
    invoke-static {}, Lmi0;->h()Landroid/app/Application;

    move-result-object v5

    invoke-static {v9, v1, v5, v10, v0}, Lsi0;->a(Ljava/lang/Throwable;Ljava/lang/String;Landroid/app/Application;Z[Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_dd

    .line 56
    :cond_d5
    invoke-static {}, Lmi0;->h()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5, v0}, Lsi0;->a(Landroid/app/Application;[Z)Ljava/lang/String;

    move-result-object v5

    :goto_dd
    const/16 v6, 0x100

    .line 57
    invoke-static {v6, v5}, Lij0;->a(ILjava/lang/String;)V

    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "finish SoCollector.getSoInfo"

    .line 59
    invoke-static {v5}, Lij0;->a(Ljava/lang/String;)V

    .line 60
    aget-boolean v5, v0, v14
    :try_end_f8
    .catchall {:try_start_c1 .. :try_end_f8} :catchall_112

    .line 61
    :try_start_f8
    invoke-virtual {v8, v5}, Lej0;->a(Z)V

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "finish SoCollector.getSoInfo soCorrupt = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V
    :try_end_10f
    .catchall {:try_start_f8 .. :try_end_10f} :catchall_110

    goto :goto_117

    :catchall_110
    move-exception v0

    goto :goto_114

    :catchall_112
    move-exception v0

    const/4 v5, 0x0

    .line 63
    :goto_114
    :try_start_114
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_117
    if-nez v10, :cond_155

    .line 64
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 65
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v14, "Build fingerprint: "

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Revision: "

    .line 70
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x0

    .line 72
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_153
    .catchall {:try_start_114 .. :try_end_153} :catchall_bb

    move-object v14, v0

    goto :goto_156

    :cond_155
    move-object v14, v1

    :goto_156
    move-object v6, v4

    :goto_157
    :try_start_157
    const-string v0, "before appendCrashInfo"

    .line 76
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V
    :try_end_15c
    .catchall {:try_start_157 .. :try_end_15c} :catchall_17a

    move-object/from16 v1, p0

    move-object v2, v14

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 p1, v14

    move v14, v5

    move v5, v7

    move-object/from16 v17, v12

    move-object v12, v6

    move-object/from16 v6, p7

    .line 77
    :try_start_16c
    invoke-virtual/range {v1 .. v6}, Lej0;->a(Ljava/lang/String;ZLjava/lang/Thread;ZLej0$f;)Ljava/lang/String;

    move-result-object v1
    :try_end_170
    .catchall {:try_start_16c .. :try_end_170} :catchall_178

    :try_start_170
    const-string v0, "after appendCrashInfo"

    .line 78
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V
    :try_end_175
    .catchall {:try_start_170 .. :try_end_175} :catchall_176

    goto :goto_186

    :catchall_176
    move-exception v0

    goto :goto_183

    :catchall_178
    move-exception v0

    goto :goto_181

    :catchall_17a
    move-exception v0

    move-object/from16 v17, v12

    move-object/from16 p1, v14

    move v14, v5

    move-object v12, v6

    :goto_181
    move-object/from16 v1, p1

    .line 79
    :goto_183
    :try_start_183
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_186
    move-object v2, v1

    const-string v0, "begin buildExceptionHeaderInfo"

    .line 80
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_18c
    .catchall {:try_start_183 .. :try_end_18c} :catchall_3c4

    move-object/from16 v1, p0

    move/from16 v3, p3

    move-object/from16 v4, p4

    move v5, v7

    move-object/from16 v6, p7

    move-object/from16 v18, v13

    move v13, v7

    move/from16 v7, p6

    .line 81
    :try_start_19a
    invoke-virtual/range {v1 .. v7}, Lej0;->a(Ljava/lang/String;ZLej0$e;ZLej0$f;Z)Ljava/lang/String;

    move-result-object v5
    :try_end_19e
    .catchall {:try_start_19a .. :try_end_19e} :catchall_19f

    goto :goto_1a5

    :catchall_19f
    move-exception v0

    move-object v1, v0

    .line 82
    :try_start_1a1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v5, 0x0

    :goto_1a5
    const-string v0, "finish buildExceptionHeaderInfo"

    .line 83
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v10, :cond_1bf

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lni0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1bf
    if-nez v10, :cond_1c5

    .line 85
    invoke-virtual {v8, v5}, Lej0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1c5
    if-eqz v13, :cond_1d6

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_1d6
    .catchall {:try_start_1a1 .. :try_end_1d6} :catchall_3be

    :cond_1d6
    if-nez v13, :cond_1e1

    .line 87
    :try_start_1d8
    invoke-static {}, Lmi0;->h()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v8, v0}, Lej0;->e(Landroid/content/Context;)V
    :try_end_1df
    .catch Ljava/lang/Exception; {:try_start_1d8 .. :try_end_1df} :catch_1e0
    .catchall {:try_start_1d8 .. :try_end_1df} :catchall_3be

    goto :goto_1e1

    :catch_1e0
    nop

    :cond_1e1
    :goto_1e1
    const-string v0, "\r\n"

    if-nez v13, :cond_247

    .line 88
    :try_start_1e5
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v1

    invoke-interface {v1}, Lri0;->e0()Ljava/lang/String;

    move-result-object v1

    .line 89
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_214

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_214
    if-eqz p3, :cond_2b1

    .line 92
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v1

    invoke-interface {v1}, Lri0;->b()Ljava/lang/String;

    move-result-object v1

    .line 93
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2b1

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_2b1

    .line 96
    :cond_247
    invoke-static/range {p11 .. p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_271

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p11

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2b1

    .line 99
    :cond_271
    invoke-static/range {p12 .. p12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2b1

    .line 100
    new-instance v1, Ljava/io/File;

    move-object/from16 v2, p12

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2b1

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v2

    if-eqz v2, :cond_2b1

    .line 102
    invoke-static {v1}, Lgj0;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_2af
    .catch Ljava/lang/Exception; {:try_start_1e5 .. :try_end_2af} :catch_2b0
    .catchall {:try_start_1e5 .. :try_end_2af} :catchall_3be

    goto :goto_2b1

    :catch_2b0
    nop

    :cond_2b1
    :goto_2b1
    if-eqz v13, :cond_2b6

    .line 105
    :try_start_2b3
    sget-object v0, Lej0$d;->e:Lej0$d;

    goto :goto_2c7

    :cond_2b6
    if-nez v15, :cond_2c5

    if-eqz v14, :cond_2bb

    goto :goto_2c5

    :cond_2bb
    iget-boolean v0, v8, Lej0;->l:Z

    if-eqz v0, :cond_2c2

    .line 106
    sget-object v0, Lej0$d;->c:Lej0$d;

    goto :goto_2c7

    :cond_2c2
    sget-object v0, Lej0$d;->d:Lej0$d;

    goto :goto_2c7

    .line 107
    :cond_2c5
    :goto_2c5
    sget-object v0, Lej0$d;->a:Lej0$d;

    .line 108
    :goto_2c7
    invoke-virtual {v8, v0}, Lej0;->b(Lej0$d;)Z

    move-result v1

    if-nez v1, :cond_2cf

    const/4 v6, 0x1

    goto :goto_2d0

    :cond_2cf
    const/4 v6, 0x0

    .line 109
    :goto_2d0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "needRecord = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",Tamper = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",soCorrupt = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",anr = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    invoke-static {v5}, Lcom/autonavi/common/tool/util/AESUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_3af

    .line 111
    invoke-virtual/range {p0 .. p0}, Lej0;->h()Ljava/io/File;

    move-result-object v2

    .line 112
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v3

    invoke-interface {v3}, Lri0;->P()Z

    move-result v3

    if-eqz v3, :cond_34b

    if-eqz v13, :cond_33e

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "anr_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 114
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    .line 115
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_339

    .line 117
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    :cond_339
    const/4 v2, 0x0

    .line 118
    invoke-static {v1, v4, v2}, Lgj0;->a(Ljava/lang/String;Ljava/io/File;Z)V

    goto :goto_34b

    .line 119
    :cond_33e
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_347

    .line 120
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    :cond_347
    const/4 v3, 0x0

    .line 121
    invoke-static {v1, v2, v3}, Lgj0;->a(Ljava/lang/String;Ljava/io/File;Z)V

    .line 122
    :cond_34b
    :goto_34b
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v2

    invoke-interface {v2}, Lri0;->g()Z

    move-result v2

    if-nez v2, :cond_3ac

    if-nez v15, :cond_3ac

    invoke-virtual {v8, v10, v9}, Lej0;->a(ZLjava/lang/Throwable;)Z

    move-result v2

    if-nez v2, :cond_3ac

    .line 123
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v2

    invoke-interface {v2}, Lri0;->f0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "C04010001001"

    .line 124
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_381

    .line 125
    invoke-static {}, Lmi0;->h()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.autonavi.amapauto"

    .line 126
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_381

    const/4 v6, 0x0

    goto :goto_382

    :cond_381
    const/4 v6, 0x1

    :goto_382
    if-eqz v6, :cond_3ac

    .line 127
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v2

    invoke-interface {v2}, Lri0;->f()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_3ac

    .line 128
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3ac

    const-string v3, "crash"

    const/4 v4, 0x0

    .line 129
    invoke-static {v3, v4, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    .line 130
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3a7

    invoke-virtual {v5}, Ljava/io/File;->canWrite()Z

    move-result v2

    if-nez v2, :cond_3a8

    :cond_3a7
    move-object v5, v4

    :cond_3a8
    const/4 v2, 0x1

    .line 131
    invoke-static {v1, v5, v2}, Lgj0;->a(Ljava/lang/String;Ljava/io/File;Z)V

    .line 132
    :cond_3ac
    invoke-virtual {v8, v0}, Lej0;->a(Lej0$d;)V

    :cond_3af
    const-string v0, "finish writeErrorLog"

    .line 133
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V
    :try_end_3b4
    .catchall {:try_start_2b3 .. :try_end_3b4} :catchall_3be

    if-eqz v13, :cond_3da

    const/4 v1, 0x0

    .line 134
    iput-boolean v1, v8, Lej0;->m:Z

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    goto :goto_3d7

    :catchall_3be
    move-exception v0

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    goto :goto_3cf

    :catchall_3c4
    move-exception v0

    move-object v1, v13

    move-object/from16 v2, v17

    goto/16 :goto_be

    :catchall_3ca
    move-exception v0

    move-object v2, v12

    move-object v1, v13

    move/from16 v13, p9

    .line 135
    :goto_3cf
    :try_start_3cf
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3d2
    .catchall {:try_start_3cf .. :try_end_3d2} :catchall_3db

    if-eqz v13, :cond_3da

    const/4 v3, 0x0

    .line 136
    iput-boolean v3, v8, Lej0;->m:Z

    .line 137
    :goto_3d7
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3da
    return-void

    :catchall_3db
    move-exception v0

    const/4 v3, 0x0

    move-object v4, v0

    if-eqz v13, :cond_3e5

    .line 138
    iput-boolean v3, v8, Lej0;->m:Z

    .line 139
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    :cond_3e5
    goto :goto_3e7

    :goto_3e6
    throw v4

    :goto_3e7
    goto :goto_3e6
.end method

.method public a(Ljava/lang/String;Ljava/lang/Throwable;ZLej0$e;Ljava/lang/Thread;ZZ)V
    .registers 21

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v8, p7

    .line 38
    invoke-virtual/range {v0 .. v12}, Lej0;->a(Ljava/lang/String;Ljava/lang/Throwable;ZLej0$e;Ljava/lang/Thread;ZLej0$f;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkj0;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_65

    .line 383
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_65

    .line 384
    :cond_9
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lmi0;->u()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".collection"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 385
    :try_start_15
    new-instance v2, Ljava/io/FileWriter;

    invoke-direct {v2, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1a} :catch_5c
    .catchall {:try_start_15 .. :try_end_1a} :catchall_52

    .line 386
    :try_start_1a
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkj0;

    .line 387
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lkj0;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    goto :goto_1e

    .line 388
    :cond_43
    invoke-virtual {v2}, Ljava/io/FileWriter;->flush()V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_46} :catch_50
    .catchall {:try_start_1a .. :try_end_46} :catchall_4d

    .line 389
    :try_start_46
    invoke-virtual {v2}, Ljava/io/FileWriter;->flush()V

    .line 390
    invoke-virtual {v2}, Ljava/io/FileWriter;->close()V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_4c} :catch_64

    goto :goto_64

    :catchall_4d
    move-exception p1

    move-object v1, v2

    goto :goto_53

    :catch_50
    move-object v1, v2

    goto :goto_5c

    :catchall_52
    move-exception p1

    :goto_53
    if-eqz v1, :cond_5b

    .line 391
    :try_start_55
    invoke-virtual {v1}, Ljava/io/FileWriter;->flush()V

    .line 392
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_5b} :catch_5b

    .line 393
    :catch_5b
    :cond_5b
    throw p1

    :catch_5c
    :goto_5c
    if-eqz v1, :cond_64

    .line 394
    :try_start_5e
    invoke-virtual {v1}, Ljava/io/FileWriter;->flush()V

    .line 395
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_64} :catch_64

    :catch_64
    :cond_64
    :goto_64
    return-void

    .line 396
    :cond_65
    :goto_65
    invoke-virtual {p0}, Lej0;->o()V

    return-void
.end method

.method public final a(Ljava/util/List;Landroid/app/Application;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmj0;",
            ">;",
            "Landroid/app/Application;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_65

    .line 363
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_65

    .line 364
    :cond_9
    new-instance p2, Ljava/io/File;

    invoke-static {}, Lmi0;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".tamper_crash"

    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 365
    :try_start_15
    new-instance v1, Ljava/io/FileWriter;

    invoke-direct {v1, p2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1a} :catch_5c
    .catchall {:try_start_15 .. :try_end_1a} :catchall_52

    .line 366
    :try_start_1a
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_43

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmj0;

    .line 367
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lmj0;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\r\n"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    goto :goto_1e

    .line 368
    :cond_43
    invoke-virtual {v1}, Ljava/io/FileWriter;->flush()V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_46} :catch_50
    .catchall {:try_start_1a .. :try_end_46} :catchall_4d

    .line 369
    :try_start_46
    invoke-virtual {v1}, Ljava/io/FileWriter;->flush()V

    .line 370
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_4c} :catch_64

    goto :goto_64

    :catchall_4d
    move-exception p1

    move-object v0, v1

    goto :goto_53

    :catch_50
    move-object v0, v1

    goto :goto_5c

    :catchall_52
    move-exception p1

    :goto_53
    if-eqz v0, :cond_5b

    .line 371
    :try_start_55
    invoke-virtual {v0}, Ljava/io/FileWriter;->flush()V

    .line 372
    invoke-virtual {v0}, Ljava/io/FileWriter;->close()V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_5b} :catch_5b

    .line 373
    :catch_5b
    :cond_5b
    throw p1

    :catch_5c
    :goto_5c
    if-eqz v0, :cond_64

    .line 374
    :try_start_5e
    invoke-virtual {v0}, Ljava/io/FileWriter;->flush()V

    .line 375
    invoke-virtual {v0}, Ljava/io/FileWriter;->close()V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_64} :catch_64

    :catch_64
    :cond_64
    :goto_64
    return-void

    .line 376
    :cond_65
    :goto_65
    invoke-virtual {p0, p2}, Lej0;->b(Landroid/app/Application;)V

    return-void
.end method

.method public a(Lkj0;)V
    .registers 5

    .line 377
    invoke-virtual {p0}, Lej0;->j()Ljava/util/List;

    move-result-object v0

    .line 378
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_10

    .line 379
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_10
    const/4 v1, 0x0

    .line 380
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 381
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    :goto_17
    invoke-virtual {p0, v0}, Lej0;->a(Ljava/util/List;)V

    return-void
.end method

.method public final a(Z)V
    .registers 4

    if-eqz p1, :cond_1e

    .line 143
    :try_start_2
    invoke-static {}, Lmi0;->h()Landroid/app/Application;

    move-result-object p1

    if-nez p1, :cond_9

    return-void

    :cond_9
    const-string v0, "SO_CORRUPT_FLAG_SP"

    const/4 v1, 0x0

    .line 144
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 145
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "SO_CORRUPT_FLAG"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1e} :catch_1e

    :catch_1e
    :cond_1e
    return-void
.end method

.method public a([Ljava/io/File;)V
    .registers 5

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_5
    const-string v1, "uploadtime="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " pid:"

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " NetworkType:"

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v1

    invoke-interface {v1}, Lri0;->C()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_2d
    .catchall {:try_start_5 .. :try_end_2d} :catchall_2d

    .line 36
    :catchall_2d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lej0;->a([Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public a([Ljava/io/File;Ljava/lang/String;)V
    .registers 14

    const-string v0, "\n"

    .line 14
    :try_start_2
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_79

    aget-object v4, p1, v3
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_75

    const/4 v5, 0x0

    .line 15
    :try_start_a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17
    new-instance v8, Ljava/io/InputStreamReader;

    const-string v9, "utf-8"

    invoke-direct {v8, v7, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const/16 v9, 0x400

    new-array v9, v9, [C

    .line 18
    :goto_1f
    invoke-virtual {v8, v9}, Ljava/io/Reader;->read([C)I

    move-result v10

    if-lez v10, :cond_29

    .line 19
    invoke-virtual {v6, v9, v2, v10}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_1f

    .line 20
    :cond_29
    invoke-virtual {v8}, Ljava/io/Reader;->close()V

    .line 21
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V

    .line 22
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/autonavi/common/tool/util/AESUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 23
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/autonavi/common/tool/util/AESUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 24
    new-instance v7, Ljava/io/FileWriter;

    invoke-direct {v7, v4, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_55
    .catchall {:try_start_a .. :try_end_55} :catchall_62

    .line 25
    :try_start_55
    invoke-virtual {v7, v6}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v7}, Ljava/io/FileWriter;->flush()V
    :try_end_5b
    .catchall {:try_start_55 .. :try_end_5b} :catchall_5f

    .line 27
    :try_start_5b
    invoke-virtual {v7}, Ljava/io/FileWriter;->close()V
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_75

    goto :goto_6b

    :catchall_5f
    move-exception v4

    move-object v5, v7

    goto :goto_63

    :catchall_62
    move-exception v4

    .line 28
    :goto_63
    :try_start_63
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_6e

    if-eqz v5, :cond_6b

    .line 29
    :try_start_68
    invoke-virtual {v5}, Ljava/io/FileWriter;->close()V

    :cond_6b
    :goto_6b
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :catchall_6e
    move-exception p1

    if-eqz v5, :cond_74

    invoke-virtual {v5}, Ljava/io/FileWriter;->close()V

    .line 30
    :cond_74
    throw p1
    :try_end_75
    .catchall {:try_start_68 .. :try_end_75} :catchall_75

    :catchall_75
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_79
    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_a

    .line 146
    invoke-static {}, Lmi0;->h()Landroid/app/Application;

    move-result-object p1

    if-nez p1, :cond_a

    return v0

    :cond_a
    const-string v1, "SO_CORRUPT_FLAG_SP"

    .line 147
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "SO_CORRUPT_FLAG"

    .line 148
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final a(ZLjava/lang/Throwable;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    if-nez p2, :cond_7

    return v0

    .line 141
    :cond_7
    instance-of p1, p2, Ljava/lang/NoSuchMethodError;

    if-nez p1, :cond_f

    instance-of p1, p2, Ljava/lang/VerifyError;

    if-eqz p1, :cond_1d

    .line 142
    :cond_f
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UsbFillActivity"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x1

    return p1

    :cond_1d
    return v0
.end method

.method public b(Landroid/app/Application;)V
    .registers 5

    .line 25
    new-instance p1, Ljava/io/File;

    invoke-static {}, Lmi0;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".tamper_crash"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 27
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lmi0;->u()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".tamper_crash0"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_22
    return-void
.end method

.method public b()Z
    .registers 10

    .line 23
    invoke-virtual {p0}, Lej0;->a()Lej0$f;

    move-result-object v7

    if-eqz v7, :cond_14

    .line 24
    iget-object v1, v7, Lej0$f;->d:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lej0;->a(Ljava/lang/String;Ljava/lang/Throwable;ZLej0$e;Ljava/lang/Thread;ZLej0$f;Z)V

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public b(Landroid/content/Context;)Z
    .registers 5

    .line 13
    invoke-static {}, Lmi0;->H()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    if-nez p1, :cond_11

    .line 14
    invoke-static {}, Lmi0;->h()Landroid/app/Application;

    move-result-object p1

    if-nez p1, :cond_11

    return v1

    .line 15
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_14
    const-string v0, "LAST_CRASH_TIMES"

    const-string v2, ""

    .line 16
    invoke-static {p1, v0, v2}, Lfj0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, ":"

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_41

    .line 19
    array-length v0, p1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_41

    .line 20
    aget-object v0, p1, v1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    const/4 v0, 0x1

    .line 21
    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 22
    invoke-static {}, Lmi0;->c()I

    move-result v2
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_3e} :catch_41

    if-lt p1, v2, :cond_41

    return v0

    :catch_41
    :cond_41
    return v1
.end method

.method public b(Lej0$d;)Z
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isReachedLimitToday maxTamperCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lej0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",maxForegroundCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lej0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",maxBackgroundCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lej0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dumpcrash"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isReachedLimitToday currentTamperCount = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lej0;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",currentForegroundCount = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lej0;->f:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",currentBackgroundCount = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lej0;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",currentAnrCount = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lej0;->h:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v0

    invoke-interface {v0}, Lri0;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6c

    return v1

    .line 4
    :cond_6c
    sget-object v0, Lej0$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_99

    const/4 v2, 0x2

    if-eq p1, v2, :cond_91

    const/4 v2, 0x3

    if-eq p1, v2, :cond_89

    const/4 v2, 0x4

    if-eq p1, v2, :cond_81

    return v1

    .line 5
    :cond_81
    iget p1, p0, Lej0;->h:I

    iget v2, p0, Lej0;->d:I

    if-lt p1, v2, :cond_88

    const/4 v1, 0x1

    :cond_88
    return v1

    .line 6
    :cond_89
    iget p1, p0, Lej0;->g:I

    iget v2, p0, Lej0;->c:I

    if-lt p1, v2, :cond_90

    const/4 v1, 0x1

    :cond_90
    return v1

    .line 7
    :cond_91
    iget p1, p0, Lej0;->f:I

    iget v2, p0, Lej0;->b:I

    if-lt p1, v2, :cond_98

    const/4 v1, 0x1

    :cond_98
    return v1

    .line 8
    :cond_99
    iget p1, p0, Lej0;->e:I

    iget v2, p0, Lej0;->a:I

    if-lt p1, v2, :cond_a0

    const/4 v1, 0x1

    :cond_a0
    return v1
.end method

.method public final b(Ljava/lang/String;)Z
    .registers 7

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    .line 10
    :cond_8
    :try_start_8
    sget-object v0, Lej0;->p:[Ljava/lang/String;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_1f

    aget-object v4, v0, v3

    .line 11
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_14
    .catchall {:try_start_8 .. :try_end_14} :catchall_1b

    if-eqz v4, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :catchall_1b
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1f
    return v1
.end method

.method public c(Landroid/content/Context;)V
    .registers 4

    .line 12
    invoke-static {}, Lmi0;->H()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    if-nez p1, :cond_10

    .line 13
    invoke-static {}, Lmi0;->h()Landroid/app/Application;

    move-result-object p1

    if-nez p1, :cond_10

    return-void

    :cond_10
    const-string v0, "LAST_CRASH_TIMES"

    const-string v1, ""

    .line 14
    invoke-static {p1, v0, v1}, Lfj0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()Z
    .registers 4

    const-string v0, "begin buildNativeHeapErrorException"

    .line 15
    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lej0;->f()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_21

    .line 18
    :cond_12
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lej0$a;

    invoke-direct {v2, p0, v0}, Lej0$a;-><init>(Lej0;Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 19
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    return v0

    :cond_21
    :goto_21
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Ljava/lang/String;)[I
    .registers 7

    const/4 v0, 0x4

    new-array v1, v0, [I

    .line 1
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lej0;->j:Ljava/io/File;

    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    new-instance p1, Ljava/io/File;

    const-string v3, ".record"

    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_18

    return-object v1

    .line 4
    :cond_18
    invoke-static {p1}, Lgj0;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_23

    return-object v1

    :cond_23
    const-string v2, ":"

    .line 6
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_2b
    if-ge v3, v0, :cond_49

    .line 7
    :try_start_2d
    array-length v4, p1

    if-le v4, v3, :cond_42

    .line 8
    aget-object v4, p1, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v1, v3

    .line 9
    aget v4, v1, v3

    if-gez v4, :cond_42

    .line 10
    aput v2, v1, v3
    :try_end_42
    .catchall {:try_start_2d .. :try_end_42} :catchall_45

    :cond_42
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :catchall_45
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_49
    return-object v1
.end method

.method public final d()V
    .registers 7

    .line 1
    iget-object v0, p0, Lej0;->j:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    array-length v1, v0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_22

    aget-object v3, v0, v2

    .line 3
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    .line 4
    iget-object v5, p0, Lej0;->i:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_1f

    .line 5
    :cond_1c
    invoke-static {v3}, Lgj0;->a(Ljava/io/File;)Z

    :goto_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 6
    :cond_22
    invoke-virtual {p0}, Lej0;->m()V

    return-void
.end method

.method public d(Landroid/content/Context;)V
    .registers 4

    if-nez p1, :cond_9

    .line 7
    invoke-static {}, Lmi0;->h()Landroid/app/Application;

    move-result-object p1

    if-nez p1, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x0

    const-string v1, "SO_CORRUPT_FLAG_SP"

    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 9
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "SO_CORRUPT_FLAG"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public e()Ljava/util/Date;
    .registers 2

    .line 1
    iget-object v0, p0, Lej0;->k:Ljava/util/Date;

    return-object v0
.end method

.method public e(Landroid/content/Context;)V
    .registers 15

    const-string v0, ":"

    const-string v1, "LAST_CRASH_TIMES"

    .line 2
    invoke-static {}, Lmi0;->H()Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    if-nez p1, :cond_14

    .line 3
    invoke-static {}, Lmi0;->h()Landroid/app/Application;

    move-result-object p1

    if-nez p1, :cond_14

    return-void

    .line 4
    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x1

    :try_start_19
    const-string v5, ""

    .line 5
    invoke-static {p1, v1, v5}, Lfj0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6a

    .line 7
    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6a

    .line 8
    array-length v6, v5

    const/4 v7, 0x2

    if-ne v6, v7, :cond_6a

    const/4 v6, 0x0

    .line 9
    aget-object v6, v5, v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 10
    aget-object v5, v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    cmp-long v8, v2, v6

    if-lez v8, :cond_52

    sub-long v8, v2, v6

    .line 11
    invoke-static {}, Lmi0;->d()I

    move-result v10

    mul-int/lit16 v10, v10, 0x3e8

    int-to-long v10, v10

    cmp-long v12, v8, v10

    if-gez v12, :cond_52

    if-gtz v5, :cond_50

    goto :goto_53

    :cond_50
    add-int/2addr v5, v4

    goto :goto_54

    :cond_52
    move-wide v6, v2

    :goto_53
    const/4 v5, 0x1

    .line 12
    :goto_54
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v1, v5}, Lfj0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_69} :catch_6a

    return-void

    .line 13
    :catch_6a
    :cond_6a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lfj0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f()Ljava/io/File;
    .registers 4

    .line 1
    invoke-static {}, Lmi0;->u()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_c
    new-instance v1, Ljava/io/File;

    const-string v2, "autonavi_heap_error_log.txt"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public g()Ljava/io/File;
    .registers 4

    .line 1
    invoke-static {}, Lmi0;->u()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_c
    new-instance v1, Ljava/io/File;

    const-string v2, "autonavi_native_error_log.txt"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h()Ljava/io/File;
    .registers 4

    .line 1
    invoke-static {}, Lmi0;->u()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_c
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lej0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final i()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy_MM_dd_HH_mm_ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "autonavi_error_log_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lmi0;->e()Z

    move-result v2

    if-eqz v2, :cond_22

    const-string v2, "debug_"

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_22
    const-string v2, "jiami_"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".txt"

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkj0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lmi0;->u()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".collection"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_17

    return-object v0

    :cond_17
    const/4 v2, 0x0

    .line 4
    :try_start_18
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1d} :catch_56
    .catchall {:try_start_18 .. :try_end_1d} :catchall_49

    .line 5
    :try_start_1d
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_27} :catch_57
    .catchall {:try_start_1d .. :try_end_27} :catchall_47

    .line 6
    :cond_27
    :goto_27
    :try_start_27
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2f} :catch_45
    .catchall {:try_start_27 .. :try_end_2f} :catchall_42

    if-eqz v4, :cond_38

    .line 8
    :try_start_31
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 9
    :goto_34
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_37} :catch_5f

    goto :goto_5f

    .line 10
    :cond_38
    :try_start_38
    invoke-static {v2}, Lkj0;->c(Ljava/lang/String;)Lkj0;

    move-result-object v2

    if-eqz v2, :cond_27

    .line 11
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_41} :catch_45
    .catchall {:try_start_38 .. :try_end_41} :catchall_42

    goto :goto_27

    :catchall_42
    move-exception v0

    move-object v2, v1

    goto :goto_4b

    :catch_45
    move-object v2, v1

    goto :goto_57

    :catchall_47
    move-exception v0

    goto :goto_4b

    :catchall_49
    move-exception v0

    move-object v3, v2

    :goto_4b
    if-eqz v2, :cond_50

    .line 12
    :try_start_4d
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    :cond_50
    if-eqz v3, :cond_55

    .line 13
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_55} :catch_55

    .line 14
    :catch_55
    :cond_55
    throw v0

    :catch_56
    move-object v3, v2

    :catch_57
    :goto_57
    if-eqz v2, :cond_5c

    .line 15
    :try_start_59
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_5c} :catch_5f

    :cond_5c
    if-eqz v3, :cond_5f

    goto :goto_34

    :catch_5f
    :cond_5f
    :goto_5f
    return-object v0
.end method

.method public final k()[I
    .registers 2

    .line 1
    iget-object v0, p0, Lej0;->i:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lej0;->c(Ljava/lang/String;)[I

    move-result-object v0

    return-object v0
.end method

.method public l()V
    .registers 6

    .line 1
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v0

    invoke-interface {v0}, Lri0;->H()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v1

    invoke-interface {v1}, Lri0;->m()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/io/File;

    const-string v3, "crash_limit"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lej0;->j:Ljava/io/File;

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_24

    .line 5
    iget-object v0, p0, Lej0;->j:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 6
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v4, "yyyyMMdd"

    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lej0;->i:Ljava/lang/String;

    .line 7
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v0

    invoke-interface {v0}, Lri0;->d0()I

    move-result v0

    iput v0, p0, Lej0;->a:I

    const/4 v1, 0x0

    if-gez v0, :cond_58

    .line 8
    iput v1, p0, Lej0;->a:I

    .line 9
    :cond_58
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v0

    invoke-interface {v0}, Lri0;->t()I

    move-result v0

    iput v0, p0, Lej0;->b:I

    if-gez v0, :cond_66

    .line 10
    iput v1, p0, Lej0;->b:I

    .line 11
    :cond_66
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v0

    invoke-interface {v0}, Lri0;->k()I

    move-result v0

    iput v0, p0, Lej0;->c:I

    if-gez v0, :cond_74

    .line 12
    iput v1, p0, Lej0;->c:I

    .line 13
    :cond_74
    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v0

    invoke-interface {v0}, Lri0;->b0()I

    move-result v0

    iput v0, p0, Lej0;->d:I

    if-gez v0, :cond_82

    .line 14
    iput v1, p0, Lej0;->d:I

    .line 15
    :cond_82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init maxTamperCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lej0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",maxForegroundCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lej0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",maxBackgroundCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lej0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lij0;->a(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lej0;->d()V

    .line 17
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lej0;->k:Ljava/util/Date;

    .line 18
    invoke-static {}, Lmi0;->h()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Llj0;->j(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lej0;->l:Z

    return-void
.end method

.method public final m()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lej0;->k()[I

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    aget v1, v0, v1

    iput v1, p0, Lej0;->e:I

    const/4 v1, 0x1

    .line 3
    aget v1, v0, v1

    iput v1, p0, Lej0;->f:I

    const/4 v1, 0x2

    .line 4
    aget v1, v0, v1

    iput v1, p0, Lej0;->g:I

    const/4 v1, 0x3

    .line 5
    aget v0, v0, v1

    iput v0, p0, Lej0;->h:I

    return-void
.end method

.method public declared-synchronized n()Z
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lej0;->m:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_b

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    .line 2
    monitor-exit p0

    return v0

    :cond_8
    const/4 v0, 0x0

    .line 3
    monitor-exit p0

    return v0

    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public o()V
    .registers 5

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lmi0;->u()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".collection"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 3
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lmi0;->u()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".collection0"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_22
    return-void
.end method

.method public declared-synchronized p()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_2
    iput-boolean v0, p0, Lej0;->m:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    .line 2
    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized q()V
    .registers 5

    monitor-enter p0

    .line 1
    :try_start_1
    new-instance v0, Lhj0;

    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v1

    invoke-interface {v1}, Lri0;->P()Z

    move-result v1

    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v2

    invoke-interface {v2}, Lri0;->c()I

    move-result v2

    invoke-static {}, Lmi0;->k()Lri0;

    move-result-object v3

    invoke-interface {v3}, Lri0;->H()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lhj0;-><init>(ZILjava/lang/String;)V

    iput-object v0, p0, Lej0;->n:Lhj0;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_25

    .line 3
    monitor-exit p0

    return-void

    :catchall_25
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized r()V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lej0;->n:Lhj0;

    if-eqz v0, :cond_1d

    .line 2
    iget-object v0, p0, Lej0;->n:Lhj0;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lej0;->n:Lhj0;

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 3
    iget-object v0, p0, Lej0;->n:Lhj0;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1a
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lej0;->n:Lhj0;
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_1f

    .line 5
    :cond_1d
    monitor-exit p0

    return-void

    :catchall_1f
    move-exception v0

    monitor-exit p0

    throw v0
.end method
