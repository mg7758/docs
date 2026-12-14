.class public Lep0;
.super Ljava/lang/Object;
.source "DiscoverInfo.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lep0;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lep0;->c:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lep0;->d:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lep0;->e:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lep0;->f:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lep0;->g:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lep0;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lep0;)V
    .registers 3

    .line 1
    iget-object v0, p1, Lep0;->a:Ljava/lang/String;

    iput-object v0, p0, Lep0;->a:Ljava/lang/String;

    .line 2
    iget-object v0, p1, Lep0;->c:Ljava/lang/String;

    iput-object v0, p0, Lep0;->c:Ljava/lang/String;

    .line 3
    iget-object v0, p1, Lep0;->d:Ljava/lang/String;

    iput-object v0, p0, Lep0;->d:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lep0;->e:Ljava/lang/String;

    iput-object v0, p0, Lep0;->e:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lep0;->f:Ljava/lang/String;

    iput-object v0, p0, Lep0;->f:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lep0;->g:Ljava/lang/String;

    iput-object v0, p0, Lep0;->g:Ljava/lang/String;

    .line 7
    iget-object p1, p1, Lep0;->h:Ljava/lang/String;

    iput-object p1, p0, Lep0;->h:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lep0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lep0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lep0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lep0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
