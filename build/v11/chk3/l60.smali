.class public Ll60;
.super Ljava/lang/Object;
.source "AbstractSimulateAssert.java"

# interfaces
.implements Ln60;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lgi0;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr60;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ProtocolAssert"

    .line 2
    iput-object v0, p0, Ll60;->b:Ljava/lang/String;

    .line 3
    new-instance v0, Lgi0;

    invoke-direct {v0}, Lgi0;-><init>()V

    iput-object v0, p0, Ll60;->d:Lgi0;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll60;->e:Ljava/util/List;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ll60;->f:Z

    .line 6
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll60;->g:Ljava/text/SimpleDateFormat;

    .line 7
    iput-boolean p1, p0, Ll60;->f:Z

    if-eqz p1, :cond_2a

    const-string p1, "[ALSimulate][Assert] "

    .line 8
    iput-object p1, p0, Ll60;->a:Ljava/lang/String;

    goto :goto_2e

    :cond_2a
    const-string p1, "[ALNormalAssert] "

    .line 9
    iput-object p1, p0, Ll60;->a:Ljava/lang/String;

    .line 10
    :goto_2e
    invoke-virtual {p0}, Ll60;->b()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 1
    new-instance v0, Ll60$a;

    invoke-direct {v0, p0}, Ll60$a;-><init>(Ll60;)V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll60;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll60;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll60;->c:Ljava/lang/String;

    return-void
.end method
