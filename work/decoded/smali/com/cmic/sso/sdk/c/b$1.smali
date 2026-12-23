.class public Lcom/cmic/sso/sdk/c/b$1;
.super Lcom/cmic/sso/sdk/d/o$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/c/b;->a(Lorg/json/JSONObject;Lcom/cmic/sso/sdk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Lcom/cmic/sso/sdk/c/b;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/c/b;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b$1;->b:Lcom/cmic/sso/sdk/c/b;

    iput-object p2, p0, Lcom/cmic/sso/sdk/c/b$1;->a:Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/cmic/sso/sdk/d/o$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0xffe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/cmic/sso/sdk/c/b$1;->b:Lcom/cmic/sso/sdk/c/b;

    iget-object v2, p0, Lcom/cmic/sso/sdk/c/b$1;->a:Lorg/json/JSONObject;

    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/c/b;->a(Lcom/cmic/sso/sdk/c/b;Lorg/json/JSONObject;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
