.class public LBH;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/Boolean;

.field public static c:LBH;


# instance fields
.field public d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2314

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, LBH;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LBH;->a:Ljava/lang/String;

    sget-boolean v1, LDG;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LBH;->b:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBH;->d:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)LBH;
    .locals 2

    const/16 v0, 0x2310

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LBH;->c:LBH;

    if-nez v1, :cond_0

    new-instance v1, LBH;

    invoke-direct {v1, p0}, LBH;-><init>(Landroid/content/Context;)V

    sput-object v1, LBH;->c:LBH;

    :cond_0
    sget-object p0, LBH;->c:LBH;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/16 p1, 0x2311

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p3}, LBH;->b(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LBH;->a(Ljava/lang/String;)V

    invoke-static {}, LOG;->a()LOG;

    move-result-object p2

    iget-object p3, p0, LBH;->d:Landroid/content/Context;

    invoke-virtual {p2, p3}, LOG;->a(Landroid/content/Context;)V

    iget-object p2, p0, LBH;->d:Landroid/content/Context;

    const-string p3, "gmc"

    invoke-static {p2, p3}, LPG;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LyH;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, LBH;->d:Landroid/content/Context;

    invoke-static {p2}, LwH;->a(Landroid/content/Context;)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x2312

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, LyH;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LBH;->d:Landroid/content/Context;

    const-string v2, "api_key"

    invoke-static {v1, v2, p1}, LPG;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x2313

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LBH;->d:Landroid/content/Context;

    const-string v2, "public_key"

    invoke-static {v1, v2, p1}, LPG;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
