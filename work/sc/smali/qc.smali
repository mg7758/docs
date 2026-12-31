.class public final Lqc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqc$b;,
        Lqc$c;,
        Lqc$a;
    }
.end annotation


# instance fields
.field final a:Lrw;

.field private final b:Lrp;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .locals 2

    .prologue
    .line 168
    sget-object v0, Lui;->a:Lui;

    invoke-direct {p0, p1, p2, p3, v0}, Lqc;-><init>(Ljava/io/File;JLui;)V

    .line 169
    return-void
.end method

.method constructor <init>(Ljava/io/File;JLui;)V
    .locals 6

    .prologue
    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    new-instance v0, Lqd;

    invoke-direct {v0, p0}, Lqd;-><init>(Lqc;)V

    iput-object v0, p0, Lqc;->a:Lrw;

    .line 172
    const v2, 0x31191

    const/4 v3, 0x2

    move-object v0, p4

    move-object v1, p1

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lrp;->a(Lui;Ljava/io/File;IIJ)Lrp;

    move-result-object v0

    iput-object v0, p0, Lqc;->b:Lrp;

    .line 173
    return-void
.end method

.method static synthetic a(Lws;)I
    .locals 1

    .prologue
    .line 131
    invoke-static {p0}, Lqc;->b(Lws;)I

    move-result v0

    return v0
.end method

.method static synthetic a(Lqc;Lrj;)Ltk;
    .locals 1

    .prologue
    .line 131
    invoke-direct {p0, p1}, Lqc;->a(Lrj;)Ltk;

    move-result-object v0

    return-object v0
.end method

.method private a(Lrj;)Ltk;
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 211
    invoke-virtual {p1}, Lrj;->a()Lrg;

    move-result-object v1

    invoke-virtual {v1}, Lrg;->d()Ljava/lang/String;

    move-result-object v1

    .line 213
    invoke-virtual {p1}, Lrj;->a()Lrg;

    move-result-object v2

    invoke-virtual {v2}, Lrg;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltw;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 215
    :try_start_0
    invoke-virtual {p1}, Lrj;->a()Lrg;

    move-result-object v1

    invoke-direct {p0, v1}, Lqc;->c(Lrg;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 243
    :cond_0
    :goto_0
    return-object v0

    .line 221
    :cond_1
    const-string v2, "GET"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 228
    invoke-static {p1}, Lty;->b(Lrj;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 232
    new-instance v1, Lqc$c;

    invoke-direct {v1, p1}, Lqc$c;-><init>(Lrj;)V

    .line 235
    :try_start_1
    iget-object v2, p0, Lqc;->b:Lrp;

    invoke-virtual {p1}, Lrj;->a()Lrg;

    move-result-object v3

    invoke-static {v3}, Lqc;->b(Lrg;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lrp;->b(Ljava/lang/String;)Lrp$a;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v2

    .line 236
    if-eqz v2, :cond_0

    .line 239
    :try_start_2
    invoke-virtual {v1, v2}, Lqc$c;->a(Lrp$a;)V

    .line 240
    new-instance v1, Lqc$a;

    invoke-direct {v1, p0, v2}, Lqc$a;-><init>(Lqc;Lrp$a;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v0, v1

    goto :goto_0

    .line 241
    :catch_0
    move-exception v1

    move-object v1, v0

    .line 242
    :goto_1
    invoke-direct {p0, v1}, Lqc;->a(Lrp$a;)V

    goto :goto_0

    .line 241
    :catch_1
    move-exception v1

    move-object v1, v2

    goto :goto_1

    .line 216
    :catch_2
    move-exception v1

    goto :goto_0
.end method

.method private declared-synchronized a()V
    .locals 1

    .prologue
    .line 408
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lqc;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lqc;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 409
    monitor-exit p0

    return-void

    .line 408
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic a(Lqc;)V
    .locals 0

    .prologue
    .line 131
    invoke-direct {p0}, Lqc;->a()V

    return-void
.end method

.method static synthetic a(Lqc;Lrg;)V
    .locals 0

    .prologue
    .line 131
    invoke-direct {p0, p1}, Lqc;->c(Lrg;)V

    return-void
.end method

.method static synthetic a(Lqc;Lrj;Lrj;)V
    .locals 0

    .prologue
    .line 131
    invoke-direct {p0, p1, p2}, Lqc;->a(Lrj;Lrj;)V

    return-void
.end method

.method static synthetic a(Lqc;Ltl;)V
    .locals 0

    .prologue
    .line 131
    invoke-direct {p0, p1}, Lqc;->a(Ltl;)V

    return-void
.end method

.method private a(Lrj;Lrj;)V
    .locals 3

    .prologue
    .line 252
    new-instance v1, Lqc$c;

    invoke-direct {v1, p2}, Lqc$c;-><init>(Lrj;)V

    .line 253
    invoke-virtual {p1}, Lrj;->g()Lrl;

    move-result-object v0

    check-cast v0, Lqc$b;

    invoke-static {v0}, Lqc$b;->a(Lqc$b;)Lrp$c;

    move-result-object v2

    .line 254
    const/4 v0, 0x0

    .line 256
    :try_start_0
    invoke-virtual {v2}, Lrp$c;->a()Lrp$a;

    move-result-object v0

    .line 257
    if-eqz v0, :cond_0

    .line 258
    invoke-virtual {v1, v0}, Lqc$c;->a(Lrp$a;)V

    .line 259
    invoke-virtual {v0}, Lrp$a;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    :cond_0
    :goto_0
    return-void

    .line 261
    :catch_0
    move-exception v1

    .line 262
    invoke-direct {p0, v0}, Lqc;->a(Lrp$a;)V

    goto :goto_0
.end method

.method private a(Lrp$a;)V
    .locals 1

    .prologue
    .line 269
    if-eqz p1, :cond_0

    .line 270
    :try_start_0
    invoke-virtual {p1}, Lrp$a;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    :cond_0
    :goto_0
    return-void

    .line 272
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private declared-synchronized a(Ltl;)V
    .locals 1

    .prologue
    .line 395
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lqc;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lqc;->g:I

    .line 397
    iget-object v0, p1, Ltl;->a:Lrg;

    if-eqz v0, :cond_1

    .line 399
    iget v0, p0, Lqc;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lqc;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 405
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    .line 401
    :cond_1
    :try_start_1
    iget-object v0, p1, Ltl;->b:Lrj;

    if-eqz v0, :cond_0

    .line 403
    iget v0, p0, Lqc;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lqc;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 395
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic b(Lqc;)I
    .locals 2

    .prologue
    .line 131
    iget v0, p0, Lqc;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lqc;->c:I

    return v0
.end method

.method private static b(Lws;)I
    .locals 6

    .prologue
    .line 681
    :try_start_0
    invoke-interface {p0}, Lws;->n()J

    move-result-wide v0

    .line 682
    invoke-interface {p0}, Lws;->r()Ljava/lang/String;

    move-result-object v2

    .line 683
    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-ltz v3, :cond_0

    const-wide/32 v4, 0x7fffffff

    cmp-long v3, v0, v4

    if-gtz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 684
    :cond_0
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "expected an int but was \""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 687
    :catch_0
    move-exception v0

    .line 688
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 686
    :cond_1
    long-to-int v0, v0

    return v0
.end method

.method private static b(Lrg;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 176
    invoke-virtual {p0}, Lrg;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic c(Lqc;)I
    .locals 2

    .prologue
    .line 131
    iget v0, p0, Lqc;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lqc;->d:I

    return v0
.end method

.method private c(Lrg;)V
    .locals 2

    .prologue
    .line 248
    iget-object v0, p0, Lqc;->b:Lrp;

    invoke-static {p1}, Lqc;->b(Lrg;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrp;->c(Ljava/lang/String;)Z

    .line 249
    return-void
.end method


# virtual methods
.method a(Lrg;)Lrj;
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 180
    invoke-static {p1}, Lqc;->b(Lrg;)Ljava/lang/String;

    move-result-object v1

    .line 184
    :try_start_0
    iget-object v2, p0, Lqc;->b:Lrp;

    invoke-virtual {v2, v1}, Lrp;->a(Ljava/lang/String;)Lrp$c;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v1

    .line 185
    if-nez v1, :cond_0

    .line 207
    :goto_0
    return-object v0

    .line 194
    :cond_0
    :try_start_1
    new-instance v2, Lqc$c;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lrp$c;->a(I)Lxk;

    move-result-object v3

    invoke-direct {v2, v3}, Lqc$c;-><init>(Lxk;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 200
    invoke-virtual {v2, p1, v1}, Lqc$c;->a(Lrg;Lrp$c;)Lrj;

    move-result-object v1

    .line 202
    invoke-virtual {v2, p1, v1}, Lqc$c;->a(Lrg;Lrj;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 203
    invoke-virtual {v1}, Lrj;->g()Lrl;

    move-result-object v1

    invoke-static {v1}, Lsb;->a(Ljava/io/Closeable;)V

    goto :goto_0

    .line 195
    :catch_0
    move-exception v2

    .line 196
    invoke-static {v1}, Lsb;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 207
    goto :goto_0

    .line 188
    :catch_1
    move-exception v1

    goto :goto_0
.end method
