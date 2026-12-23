.class public final Lumc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lumc$a;
    }
.end annotation


# instance fields
.field public volatile BFi:LQlc;

.field public final body:Lymc;

.field public final headers:Llmc;

.field public final method:Ljava/lang/String;

.field public final tags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final url:Lmmc;


# direct methods
.method public constructor <init>(Lumc$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lumc$a;->url:Lmmc;

    iput-object v0, p0, Lumc;->url:Lmmc;

    .line 3
    iget-object v0, p1, Lumc$a;->method:Ljava/lang/String;

    iput-object v0, p0, Lumc;->method:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lumc$a;->headers:Llmc$a;

    invoke-virtual {v0}, Llmc$a;->build()Llmc;

    move-result-object v0

    iput-object v0, p0, Lumc;->headers:Llmc;

    .line 5
    iget-object v0, p1, Lumc$a;->body:Lymc;

    iput-object v0, p0, Lumc;->body:Lymc;

    .line 6
    iget-object p1, p1, Lumc$a;->tags:Ljava/util/Map;

    invoke-static {p1}, LKmc;->O(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lumc;->tags:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lumc;->tags:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public Hvc()Lmmc;
    .locals 1

    .line 1
    iget-object v0, p0, Lumc;->url:Lmmc;

    return-object v0
.end method

.method public Ivc()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lumc;->url:Lmmc;

    invoke-virtual {v0}, Lmmc;->Ivc()Z

    move-result v0

    return v0
.end method

.method public Zwc()Llmc;
    .locals 1

    .line 1
    iget-object v0, p0, Lumc;->headers:Llmc;

    return-object v0
.end method

.method public aZa()Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lumc;->B(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public body()Lymc;
    .locals 1

    .line 1
    iget-object v0, p0, Lumc;->body:Lymc;

    return-object v0
.end method

.method public dF(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lumc;->headers:Llmc;

    invoke-virtual {v0, p1}, Llmc;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public eF(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lumc;->headers:Llmc;

    invoke-virtual {v0, p1}, Llmc;->JE(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public method()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lumc;->method:Ljava/lang/String;

    return-object v0
.end method

.method public newBuilder()Lumc$a;
    .locals 1

    .line 1
    new-instance v0, Lumc$a;

    invoke-direct {v0, p0}, Lumc$a;-><init>(Lumc;)V

    return-object v0
.end method

.method public rxc()LQlc;
    .locals 1

    .line 1
    iget-object v0, p0, Lumc;->BFi:LQlc;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lumc;->headers:Llmc;

    invoke-static {v0}, LQlc;->b(Llmc;)LQlc;

    move-result-object v0

    iput-object v0, p0, Lumc;->BFi:LQlc;

    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Request{method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lumc;->method:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lumc;->url:Lmmc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lumc;->tags:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
