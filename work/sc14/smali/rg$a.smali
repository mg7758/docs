.class public Lrg$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lqz;

.field private b:Ljava/lang/String;

.field private c:Lqx$a;

.field private d:Lri;

.field private e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    const-string v0, "GET"

    iput-object v0, p0, Lrg$a;->b:Ljava/lang/String;

    .line 129
    new-instance v0, Lqx$a;

    invoke-direct {v0}, Lqx$a;-><init>()V

    iput-object v0, p0, Lrg$a;->c:Lqx$a;

    .line 130
    return-void
.end method

.method private constructor <init>(Lrg;)V
    .locals 1

    .prologue
    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    invoke-static {p1}, Lrg;->a(Lrg;)Lqz;

    move-result-object v0

    iput-object v0, p0, Lrg$a;->a:Lqz;

    .line 134
    invoke-static {p1}, Lrg;->b(Lrg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrg$a;->b:Ljava/lang/String;

    .line 135
    invoke-static {p1}, Lrg;->c(Lrg;)Lri;

    move-result-object v0

    iput-object v0, p0, Lrg$a;->d:Lri;

    .line 136
    invoke-static {p1}, Lrg;->d(Lrg;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lrg$a;->e:Ljava/lang/Object;

    .line 137
    invoke-static {p1}, Lrg;->e(Lrg;)Lqx;

    move-result-object v0

    invoke-virtual {v0}, Lqx;->b()Lqx$a;

    move-result-object v0

    iput-object v0, p0, Lrg$a;->c:Lqx$a;

    .line 138
    return-void
.end method

.method synthetic constructor <init>(Lrg;Lrh;)V
    .locals 0

    .prologue
    .line 120
    invoke-direct {p0, p1}, Lrg$a;-><init>(Lrg;)V

    return-void
.end method

.method static synthetic a(Lrg$a;)Lqz;
    .locals 1

    .prologue
    .line 120
    iget-object v0, p0, Lrg$a;->a:Lqz;

    return-object v0
.end method

.method static synthetic b(Lrg$a;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 120
    iget-object v0, p0, Lrg$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic c(Lrg$a;)Lqx$a;
    .locals 1

    .prologue
    .line 120
    iget-object v0, p0, Lrg$a;->c:Lqx$a;

    return-object v0
.end method

.method static synthetic d(Lrg$a;)Lri;
    .locals 1

    .prologue
    .line 120
    iget-object v0, p0, Lrg$a;->d:Lri;

    return-object v0
.end method

.method static synthetic e(Lrg$a;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 120
    iget-object v0, p0, Lrg$a;->e:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lrg$a;
    .locals 7

    .prologue
    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 153
    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "url == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 156
    :cond_0
    const-string v3, "ws:"

    move-object v0, p1

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 162
    :cond_1
    :goto_0
    invoke-static {p1}, Lqz;->d(Ljava/lang/String;)Lqz;

    move-result-object v0

    .line 163
    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 158
    :cond_2
    const-string v3, "wss:"

    move-object v0, p1

    move v4, v2

    move v5, v6

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 164
    :cond_3
    invoke-virtual {p0, v0}, Lrg$a;->a(Lqz;)Lrg$a;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lrg$a;
    .locals 1

    .prologue
    .line 185
    iget-object v0, p0, Lrg$a;->c:Lqx$a;

    invoke-virtual {v0, p1, p2}, Lqx$a;->c(Ljava/lang/String;Ljava/lang/String;)Lqx$a;

    .line 186
    return-object p0
.end method

.method public a(Ljava/lang/String;Lri;)Lrg$a;
    .locals 3

    .prologue
    .line 252
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 253
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "method == null || method.length() == 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 255
    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p1}, Ltw;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 256
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "method "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " must not have a request body."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 258
    :cond_2
    if-nez p2, :cond_3

    invoke-static {p1}, Ltw;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 259
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "method "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " must have a request body."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 261
    :cond_3
    iput-object p1, p0, Lrg$a;->b:Ljava/lang/String;

    .line 262
    iput-object p2, p0, Lrg$a;->d:Lri;

    .line 263
    return-object p0
.end method

.method public a(Lqg;)Lrg$a;
    .locals 2

    .prologue
    .line 218
    invoke-virtual {p1}, Lqg;->toString()Ljava/lang/String;

    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "Cache-Control"

    invoke-virtual {p0, v0}, Lrg$a;->b(Ljava/lang/String;)Lrg$a;

    move-result-object v0

    .line 220
    :goto_0
    return-object v0

    :cond_0
    const-string v1, "Cache-Control"

    invoke-virtual {p0, v1, v0}, Lrg$a;->a(Ljava/lang/String;Ljava/lang/String;)Lrg$a;

    move-result-object v0

    goto :goto_0
.end method

.method public a(Lqx;)Lrg$a;
    .locals 1

    .prologue
    .line 208
    invoke-virtual {p1}, Lqx;->b()Lqx$a;

    move-result-object v0

    iput-object v0, p0, Lrg$a;->c:Lqx$a;

    .line 209
    return-object p0
.end method

.method public a(Lqz;)Lrg$a;
    .locals 2

    .prologue
    .line 141
    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "url == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 142
    :cond_0
    iput-object p1, p0, Lrg$a;->a:Lqz;

    .line 143
    return-object p0
.end method

.method public a()Lrg;
    .locals 2

    .prologue
    .line 277
    iget-object v0, p0, Lrg$a;->a:Lqz;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "url == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 278
    :cond_0
    new-instance v0, Lrg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrg;-><init>(Lrg$a;Lrh;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lrg$a;
    .locals 1

    .prologue
    .line 202
    iget-object v0, p0, Lrg$a;->c:Lqx$a;

    invoke-virtual {v0, p1}, Lqx$a;->b(Ljava/lang/String;)Lqx$a;

    .line 203
    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lrg$a;
    .locals 1

    .prologue
    .line 197
    iget-object v0, p0, Lrg$a;->c:Lqx$a;

    invoke-virtual {v0, p1, p2}, Lqx$a;->a(Ljava/lang/String;Ljava/lang/String;)Lqx$a;

    .line 198
    return-object p0
.end method
