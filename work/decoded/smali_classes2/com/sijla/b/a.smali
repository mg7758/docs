.class public Lcom/sijla/b/a;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:I

.field public static final g:Ljava/lang/String;

.field public static h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x331e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/sijla/lj/L;->rlcg()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sijla/b/a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    invoke-static {v1}, Lcom/sijla/lj/L;->rladj(I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/sijla/b/a;->b:Ljava/lang/String;

    .line 3
    sget-object v2, Lcom/sijla/b/a;->b:Ljava/lang/String;

    sput-object v2, Lcom/sijla/b/a;->c:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Lcom/sijla/lj/L;->rlard(I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/sijla/b/a;->d:Ljava/lang/String;

    .line 5
    sget-object v2, Lcom/sijla/b/a;->d:Ljava/lang/String;

    sput-object v2, Lcom/sijla/b/a;->e:Ljava/lang/String;

    .line 6
    sget-object v2, Lcom/sijla/lj/a;->a:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sput v2, Lcom/sijla/b/a;->f:I

    .line 7
    invoke-static {v1}, Lcom/sijla/lj/L;->rltruth2(I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/sijla/b/a;->g:Ljava/lang/String;

    .line 8
    invoke-static {v1}, Lcom/sijla/lj/L;->rlbsid(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sijla/b/a;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
