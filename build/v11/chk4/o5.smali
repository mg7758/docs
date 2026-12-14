.class public Lo5;
.super Ljava/lang/Object;
.source "DependencyNode.java"

# interfaces
.implements Lm5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo5$a;
    }
.end annotation


# instance fields
.field public a:Lm5;

.field public b:Z

.field public c:Z

.field public d:Ly5;

.field public e:Lo5$a;

.field public f:I

.field public g:I

.field public h:I

.field public i:Lp5;

.field public j:Z

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm5;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly5;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo5;->a:Lm5;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lo5;->b:Z

    .line 4
    iput-boolean v1, p0, Lo5;->c:Z

    .line 5
    sget-object v2, Lo5$a;->a:Lo5$a;

    iput-object v2, p0, Lo5;->e:Lo5$a;

    const/4 v2, 0x1

    .line 6
    iput v2, p0, Lo5;->h:I

    .line 7
    iput-object v0, p0, Lo5;->i:Lp5;

    .line 8
    iput-boolean v1, p0, Lo5;->j:Z

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo5;->k:Ljava/util/List;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo5;->l:Ljava/util/List;

    .line 11
    iput-object p1, p0, Lo5;->d:Ly5;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 22
    iget-object v0, p0, Lo5;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    iget-object v0, p0, Lo5;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lo5;->j:Z

    .line 25
    iput v0, p0, Lo5;->g:I

    .line 26
    iput-boolean v0, p0, Lo5;->c:Z

    .line 27
    iput-boolean v0, p0, Lo5;->b:Z

    return-void
.end method

.method public a(I)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lo5;->j:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo5;->j:Z

    .line 3
    iput p1, p0, Lo5;->g:I

    .line 4
    iget-object p1, p0, Lo5;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm5;

    .line 5
    invoke-interface {v0, v0}, Lm5;->a(Lm5;)V

    goto :goto_10

    :cond_20
    return-void
.end method

.method public a(Lm5;)V
    .registers 7

    .line 6
    iget-object p1, p0, Lo5;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5;

    .line 7
    iget-boolean v0, v0, Lo5;->j:Z

    if-nez v0, :cond_6

    return-void

    :cond_17
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lo5;->c:Z

    .line 9
    iget-object v0, p0, Lo5;->a:Lm5;

    if-eqz v0, :cond_21

    .line 10
    invoke-interface {v0, p0}, Lm5;->a(Lm5;)V

    .line 11
    :cond_21
    iget-boolean v0, p0, Lo5;->b:Z

    if-eqz v0, :cond_2b

    .line 12
    iget-object p1, p0, Lo5;->d:Ly5;

    invoke-virtual {p1, p0}, Ly5;->a(Lm5;)V

    return-void

    :cond_2b
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Lo5;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo5;

    .line 14
    instance-of v4, v3, Lp5;

    if-eqz v4, :cond_44

    goto :goto_33

    :cond_44
    add-int/lit8 v1, v1, 0x1

    move-object v0, v3

    goto :goto_33

    :cond_48
    if-eqz v0, :cond_6a

    if-ne v1, p1, :cond_6a

    .line 15
    iget-boolean p1, v0, Lo5;->j:Z

    if-eqz p1, :cond_6a

    .line 16
    iget-object p1, p0, Lo5;->i:Lp5;

    if-eqz p1, :cond_62

    .line 17
    iget-boolean v1, p1, Lo5;->j:Z

    if-eqz v1, :cond_61

    .line 18
    iget v1, p0, Lo5;->h:I

    iget p1, p1, Lo5;->g:I

    mul-int v1, v1, p1

    iput v1, p0, Lo5;->f:I

    goto :goto_62

    :cond_61
    return-void

    .line 19
    :cond_62
    :goto_62
    iget p1, v0, Lo5;->g:I

    iget v0, p0, Lo5;->f:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lo5;->a(I)V

    .line 20
    :cond_6a
    iget-object p1, p0, Lo5;->a:Lm5;

    if-eqz p1, :cond_71

    .line 21
    invoke-interface {p1, p0}, Lm5;->a(Lm5;)V

    :cond_71
    return-void
.end method

.method public b(Lm5;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lo5;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-boolean v0, p0, Lo5;->j:Z

    if-eqz v0, :cond_c

    .line 3
    invoke-interface {p1, p1}, Lm5;->a(Lm5;)V

    :cond_c
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lo5;->d:Ly5;

    iget-object v1, v1, Ly5;->b:Lb5;

    invoke-virtual {v1}, Lb5;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo5;->e:Lo5$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lo5;->j:Z

    if-eqz v1, :cond_2a

    iget v1, p0, Lo5;->g:I

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2c

    :cond_2a
    const-string v1, "unresolved"

    :goto_2c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") <t="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo5;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":d="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo5;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
