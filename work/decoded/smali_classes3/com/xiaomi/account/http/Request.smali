.class public Lcom/xiaomi/account/http/Request;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/account/http/Request$Builder;
    }
.end annotation


# instance fields
.field public final followRedirects:Z

.field public final formBody:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final uri:Ljava/net/URI;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaomi/account/http/Request$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10a2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iget-object v1, p1, Lcom/xiaomi/account/http/Request$Builder;->uri:Ljava/net/URI;

    iput-object v1, p0, Lcom/xiaomi/account/http/Request;->uri:Ljava/net/URI;

    .line 4
    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/account/http/Request;->url:Ljava/lang/String;

    .line 5
    iget-object v1, p1, Lcom/xiaomi/account/http/Request$Builder;->headers:Ljava/util/Map;

    iput-object v1, p0, Lcom/xiaomi/account/http/Request;->headers:Ljava/util/Map;

    .line 6
    iget-object v1, p1, Lcom/xiaomi/account/http/Request$Builder;->formBody:Ljava/util/Map;

    iput-object v1, p0, Lcom/xiaomi/account/http/Request;->formBody:Ljava/util/Map;

    .line 7
    iget-boolean p1, p1, Lcom/xiaomi/account/http/Request$Builder;->followRedirects:Z

    iput-boolean p1, p0, Lcom/xiaomi/account/http/Request;->followRedirects:Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/account/http/Request$Builder;Lcom/xiaomi/account/http/Request$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/account/http/Request;-><init>(Lcom/xiaomi/account/http/Request$Builder;)V

    return-void
.end method
