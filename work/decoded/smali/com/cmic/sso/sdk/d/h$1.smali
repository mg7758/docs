.class public final Lcom/cmic/sso/sdk/d/h$1;
.super Lcom/cmic/sso/sdk/d/o$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/d/h;->a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/sso/sdk/d/h$1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/cmic/sso/sdk/d/h$1;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/cmic/sso/sdk/d/h$1;->c:J

    iput-object p5, p0, Lcom/cmic/sso/sdk/d/h$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/cmic/sso/sdk/d/o$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    const/16 v0, 0x1026

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "PhoneScripUtils"

    const-string/jumbo v2, "start save scrip to sp in sub thread"

    .line 1
    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/cmic/sso/sdk/d/h$1;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/cmic/sso/sdk/d/h$1;->b:Ljava/lang/String;

    iget-wide v3, p0, Lcom/cmic/sso/sdk/d/h$1;->c:J

    iget-object v5, p0, Lcom/cmic/sso/sdk/d/h$1;->d:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/cmic/sso/sdk/d/h;->b(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
