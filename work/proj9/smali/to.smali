.class public final Lto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lto$f;,
        Lto$c;,
        Lto$e;,
        Lto$a;,
        Lto$b;,
        Lto$d;
    }
.end annotation


# instance fields
.field private final a:Luh;

.field private final b:Lws;

.field private final c:Lwr;

.field private d:Ltt;

.field private e:I


# direct methods
.method public constructor <init>(Luh;Lws;Lwr;)V
    .locals 1

    .prologue
    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    const/4 v0, 0x0

    iput v0, p0, Lto;->e:I

    .line 78
    iput-object p1, p0, Lto;->a:Luh;

    .line 79
    iput-object p2, p0, Lto;->b:Lws;

    .line 80
    iput-object p3, p0, Lto;->c:Lwr;

    .line 81
    return-void
.end method

.method static synthetic a(Lto;I)I
    .locals 0

    .prologue
    .line 61
    iput p1, p0, Lto;->e:I

    return p1
.end method

.method static synthetic a(Lto;)Lwr;
    .locals 1

    .prologue
    .line 61
    iget-object v0, p0, Lto;->c:Lwr;

    return-object v0
.end method

.method static synthetic a(Lto;Lwx;)V
    .locals 0

    .prologue
    .line 61
    invoke-direct {p0, p1}, Lto;->a(Lwx;)V

    return-void
.end method

.method private a(Lwx;)V
    .locals 2

    .prologue
    .line 261
    invoke-virtual {p1}, Lwx;->a()Lxl;

    move-result-object v0

    .line 262
    sget-object v1, Lxl;->b:Lxl;

    invoke-virtual {p1, v1}, Lwx;->a(Lxl;)Lwx;

    .line 263
    invoke-virtual {v0}, Lxl;->f()Lxl;

    .line 264
    invoke-virtual {v0}, Lxl;->d_()Lxl;

    .line 265
    return-void
.end method

.method static synthetic b(Lto;)Lws;
    .locals 1

    .prologue
    .line 61
    iget-object v0, p0, Lto;->b:Lws;

    return-object v0
.end method

.method private b(Lrj;)Lxk;
    .locals 4

    .prologue
    .line 136
    invoke-static {p1}, Ltt;->a(Lrj;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 137
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lto;->b(J)Lxk;

    move-result-object v0

    .line 152
    :goto_0
    return-object v0

    .line 140
    :cond_0
    const-string v0, "chunked"

    const-string v1, "Transfer-Encoding"

    invoke-virtual {p1, v1}, Lrj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 141
    iget-object v0, p0, Lto;->d:Ltt;

    invoke-virtual {p0, v0}, Lto;->b(Ltt;)Lxk;

    move-result-object v0

    goto :goto_0

    .line 144
    :cond_1
    invoke-static {p1}, Lty;->a(Lrj;)J

    move-result-wide v0

    .line 145
    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    .line 146
    invoke-virtual {p0, v0, v1}, Lto;->b(J)Lxk;

    move-result-object v0

    goto :goto_0

    .line 152
    :cond_2
    invoke-virtual {p0}, Lto;->f()Lxk;

    move-result-object v0

    goto :goto_0
.end method

.method static synthetic c(Lto;)I
    .locals 1

    .prologue
    .line 61
    iget v0, p0, Lto;->e:I

    return v0
.end method

.method static synthetic d(Lto;)Luh;
    .locals 1

    .prologue
    .line 61
    iget-object v0, p0, Lto;->a:Luh;

    return-object v0
.end method


# virtual methods
.method public a()Lrj$a;
    .locals 1

    .prologue
    .line 127
    invoke-virtual {p0}, Lto;->c()Lrj$a;

    move-result-object v0

    return-object v0
.end method

.method public a(Lrj;)Lrl;
    .locals 3

    .prologue
    .line 131
    invoke-direct {p0, p1}, Lto;->b(Lrj;)Lxk;

    move-result-object v0

    .line 132
    new-instance v1, Lua;

    invoke-virtual {p1}, Lrj;->f()Lqx;

    move-result-object v2

    invoke-static {v0}, Lxa;->a(Lxk;)Lws;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lua;-><init>(Lqx;Lws;)V

    return-object v1
.end method

.method public a(J)Lxj;
    .locals 3

    .prologue
    .line 224
    iget v0, p0, Lto;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lto;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 225
    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lto;->e:I

    .line 226
    new-instance v0, Lto$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lto$d;-><init>(Lto;JLtp;)V

    return-object v0
.end method

.method public a(Lrg;J)Lxj;
    .locals 2

    .prologue
    .line 88
    const-string v0, "chunked"

    const-string v1, "Transfer-Encoding"

    invoke-virtual {p1, v1}, Lrg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 90
    invoke-virtual {p0}, Lto;->e()Lxj;

    move-result-object v0

    .line 95
    :goto_0
    return-object v0

    .line 93
    :cond_0
    const-wide/16 v0, -0x1

    cmp-long v0, p2, v0

    if-eqz v0, :cond_1

    .line 95
    invoke-virtual {p0, p2, p3}, Lto;->a(J)Lxj;

    move-result-object v0

    goto :goto_0

    .line 98
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lqx;Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 166
    iget v0, p0, Lto;->e:I

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lto;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 167
    :cond_0
    iget-object v0, p0, Lto;->c:Lwr;

    invoke-interface {v0, p2}, Lwr;->b(Ljava/lang/String;)Lwr;

    move-result-object v0

    const-string v1, "\r\n"

    invoke-interface {v0, v1}, Lwr;->b(Ljava/lang/String;)Lwr;

    .line 168
    const/4 v0, 0x0

    invoke-virtual {p1}, Lqx;->a()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    .line 169
    iget-object v2, p0, Lto;->c:Lwr;

    invoke-virtual {p1, v0}, Lqx;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lwr;->b(Ljava/lang/String;)Lwr;

    move-result-object v2

    const-string v3, ": "

    .line 170
    invoke-interface {v2, v3}, Lwr;->b(Ljava/lang/String;)Lwr;

    move-result-object v2

    .line 171
    invoke-virtual {p1, v0}, Lqx;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lwr;->b(Ljava/lang/String;)Lwr;

    move-result-object v2

    const-string v3, "\r\n"

    .line 172
    invoke-interface {v2, v3}, Lwr;->b(Ljava/lang/String;)Lwr;

    .line 168
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 174
    :cond_1
    iget-object v0, p0, Lto;->c:Lwr;

    const-string v1, "\r\n"

    invoke-interface {v0, v1}, Lwr;->b(Ljava/lang/String;)Lwr;

    .line 175
    const/4 v0, 0x1

    iput v0, p0, Lto;->e:I

    .line 176
    return-void
.end method

.method public a(Lrg;)V
    .locals 2

    .prologue
    .line 120
    iget-object v0, p0, Lto;->d:Ltt;

    invoke-virtual {v0}, Ltt;->b()V

    .line 121
    iget-object v0, p0, Lto;->d:Ltt;

    .line 122
    invoke-virtual {v0}, Ltt;->d()Lqn;

    move-result-object v0

    invoke-interface {v0}, Lqn;->a()Lrm;

    move-result-object v0

    invoke-virtual {v0}, Lrm;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    .line 121
    invoke-static {p1, v0}, Luc;->a(Lrg;Ljava/net/Proxy$Type;)Ljava/lang/String;

    move-result-object v0

    .line 123
    invoke-virtual {p1}, Lrg;->e()Lqx;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lto;->a(Lqx;Ljava/lang/String;)V

    .line 124
    return-void
.end method

.method public a(Ltt;)V
    .locals 0

    .prologue
    .line 84
    iput-object p1, p0, Lto;->d:Ltt;

    .line 85
    return-void
.end method

.method public a(Lud;)V
    .locals 3

    .prologue
    .line 230
    iget v0, p0, Lto;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lto;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 231
    :cond_0
    const/4 v0, 0x3

    iput v0, p0, Lto;->e:I

    .line 232
    iget-object v0, p0, Lto;->c:Lwr;

    invoke-virtual {p1, v0}, Lud;->a(Lxj;)V

    .line 233
    return-void
.end method

.method public b(J)Lxk;
    .locals 3

    .prologue
    .line 236
    iget v0, p0, Lto;->e:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lto;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 237
    :cond_0
    const/4 v0, 0x5

    iput v0, p0, Lto;->e:I

    .line 238
    new-instance v0, Lto$e;

    invoke-direct {v0, p0, p1, p2}, Lto$e;-><init>(Lto;J)V

    return-object v0
.end method

.method public b(Ltt;)Lxk;
    .locals 3

    .prologue
    .line 242
    iget v0, p0, Lto;->e:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lto;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 243
    :cond_0
    const/4 v0, 0x5

    iput v0, p0, Lto;->e:I

    .line 244
    new-instance v0, Lto$c;

    invoke-direct {v0, p0, p1}, Lto$c;-><init>(Lto;Ltt;)V

    return-object v0
.end method

.method public b()V
    .locals 1

    .prologue
    .line 161
    iget-object v0, p0, Lto;->c:Lwr;

    invoke-interface {v0}, Lwr;->flush()V

    .line 162
    return-void
.end method

.method public c()Lrj$a;
    .locals 4

    .prologue
    .line 180
    iget v0, p0, Lto;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lto;->e:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 181
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lto;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 186
    :cond_0
    :try_start_0
    iget-object v0, p0, Lto;->b:Lws;

    invoke-interface {v0}, Lws;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lug;->a(Ljava/lang/String;)Lug;

    move-result-object v0

    .line 188
    new-instance v1, Lrj$a;

    invoke-direct {v1}, Lrj$a;-><init>()V

    iget-object v2, v0, Lug;->a:Lrf;

    .line 189
    invoke-virtual {v1, v2}, Lrj$a;->a(Lrf;)Lrj$a;

    move-result-object v1

    iget v2, v0, Lug;->b:I

    .line 190
    invoke-virtual {v1, v2}, Lrj$a;->a(I)Lrj$a;

    move-result-object v1

    iget-object v2, v0, Lug;->c:Ljava/lang/String;

    .line 191
    invoke-virtual {v1, v2}, Lrj$a;->a(Ljava/lang/String;)Lrj$a;

    move-result-object v1

    .line 192
    invoke-virtual {p0}, Lto;->d()Lqx;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrj$a;->a(Lqx;)Lrj$a;

    move-result-object v1

    .line 194
    iget v0, v0, Lug;->b:I

    const/16 v2, 0x64

    if-eq v0, v2, :cond_0

    .line 195
    const/4 v0, 0x4

    iput v0, p0, Lto;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    return-object v1

    .line 199
    :catch_0
    move-exception v0

    .line 201
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unexpected end of stream on "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lto;->a:Luh;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 202
    invoke-virtual {v1, v0}, Ljava/io/IOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 203
    throw v1
.end method

.method public d()Lqx;
    .locals 3

    .prologue
    .line 209
    new-instance v0, Lqx$a;

    invoke-direct {v0}, Lqx$a;-><init>()V

    .line 211
    :goto_0
    iget-object v1, p0, Lto;->b:Lws;

    invoke-interface {v1}, Lws;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    .line 212
    sget-object v2, Lrv;->b:Lrv;

    invoke-virtual {v2, v0, v1}, Lrv;->a(Lqx$a;Ljava/lang/String;)V

    goto :goto_0

    .line 214
    :cond_0
    invoke-virtual {v0}, Lqx$a;->a()Lqx;

    move-result-object v0

    return-object v0
.end method

.method public e()Lxj;
    .locals 3

    .prologue
    .line 218
    iget v0, p0, Lto;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lto;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 219
    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lto;->e:I

    .line 220
    new-instance v0, Lto$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lto$b;-><init>(Lto;Ltp;)V

    return-object v0
.end method

.method public f()Lxk;
    .locals 3

    .prologue
    .line 248
    iget v0, p0, Lto;->e:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lto;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 249
    :cond_0
    iget-object v0, p0, Lto;->a:Luh;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "streamAllocation == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 250
    :cond_1
    const/4 v0, 0x5

    iput v0, p0, Lto;->e:I

    .line 251
    iget-object v0, p0, Lto;->a:Luh;

    invoke-virtual {v0}, Luh;->c()V

    .line 252
    new-instance v0, Lto$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lto$f;-><init>(Lto;Ltp;)V

    return-object v0
.end method
