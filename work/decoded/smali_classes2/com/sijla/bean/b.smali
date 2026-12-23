.class public Lcom/sijla/bean/b;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static a:Lcom/sijla/bean/b;


# instance fields
.field public b:J

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/sijla/bean/b;->b:J

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/sijla/bean/b;->c:I

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/sijla/bean/b;
    .locals 5

    const/16 v0, 0x334a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/sijla/bean/b;->a:Lcom/sijla/bean/b;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/sijla/bean/b;

    invoke-direct {v1}, Lcom/sijla/bean/b;-><init>()V

    sput-object v1, Lcom/sijla/bean/b;->a:Lcom/sijla/bean/b;

    .line 3
    new-instance v1, Ljava/lang/String;

    invoke-static {}, Lcom/sijla/lj/L;->ms()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sijla/d/a;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 4
    sget-object v2, Lcom/sijla/bean/b;->a:Lcom/sijla/bean/b;

    invoke-static {p0, v1}, Lcom/sijla/h/a/a;->d(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/sijla/bean/b;->b:J

    .line 5
    sget-object v2, Lcom/sijla/bean/b;->a:Lcom/sijla/bean/b;

    invoke-static {p0, v1}, Lcom/sijla/h/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    iput p0, v2, Lcom/sijla/bean/b;->c:I

    .line 6
    :cond_0
    sget-object p0, Lcom/sijla/bean/b;->a:Lcom/sijla/bean/b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x334b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Lcom/sijla/bean/b;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public b()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x334c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/sijla/bean/b;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
