.class public Lvh$c;
.super Ljava/lang/Object;
.source "AdapterSurveyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvh$c$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvh$c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvh$c;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lvh$b;)I
    .registers 2

    .line 14
    invoke-virtual {p0, p1}, Lvh$c;->b(Lvh$b;)Lvh$c$a;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 15
    iget p1, p1, Lvh$c$a;->b:I

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    return p1
.end method

.method public a(II)Lvh$c$a;
    .registers 7

    .line 16
    iget-object v0, p0, Lvh$c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvh$c$a;

    .line 17
    iget-object v2, v1, Lvh$c$a;->a:Lvh$b;

    iget v3, v2, Lvh$b;->a:I

    if-ne p1, v3, :cond_6

    iget v2, v2, Lvh$b;->b:I

    if-ne p2, v2, :cond_6

    return-object v1

    :cond_1d
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvh$b;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvh$b;

    .line 8
    iget v1, v0, Lvh$b;->a:I

    iget v2, v0, Lvh$b;->b:I

    invoke-virtual {p0, v1, v2}, Lvh$c;->a(II)Lvh$c$a;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_21

    .line 9
    iget v0, v1, Lvh$c$a;->b:I

    add-int/2addr v0, v2

    iput v0, v1, Lvh$c$a;->b:I

    goto :goto_4

    .line 10
    :cond_21
    new-instance v1, Lvh$c$a;

    invoke-direct {v1}, Lvh$c$a;-><init>()V

    .line 11
    iput-object v0, v1, Lvh$c$a;->a:Lvh$b;

    .line 12
    iput v2, v1, Lvh$c$a;->b:I

    .line 13
    iget-object v0, p0, Lvh$c;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_30
    return-void
.end method

.method public a(Lsh;)V
    .registers 6

    const-string v0, "surveyedContent"

    const-string v1, ""

    .line 1
    invoke-virtual {p1, v0, v1}, Lsh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "AdapterSurveyManager"

    const-string v3, "initAdapterItemList, surveyContent={?}"

    .line 2
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "#"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 4
    array-length v0, p1

    :goto_1c
    if-ge v1, v0, :cond_2e

    aget-object v2, p1, v1

    .line 5
    invoke-static {v2}, Lvh$c$a;->a(Ljava/lang/String;)Lvh$c$a;

    move-result-object v2

    if-eqz v2, :cond_2b

    .line 6
    iget-object v3, p0, Lvh$c;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_2e
    return-void
.end method

.method public b(Lvh$b;)Lvh$c$a;
    .registers 3

    .line 19
    iget v0, p1, Lvh$b;->a:I

    iget p1, p1, Lvh$b;->b:I

    invoke-virtual {p0, v0, p1}, Lvh$c;->a(II)Lvh$c$a;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvh$b;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvh$b;

    .line 11
    invoke-virtual {p0, v0}, Lvh$c;->b(Lvh$b;)Lvh$c$a;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 12
    iget-object v2, v0, Lvh$b;->c:Ljava/lang/String;

    iget-object v3, v1, Lvh$c$a;->a:Lvh$b;

    iget-object v3, v3, Lvh$b;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    iget v3, v0, Lvh$b;->a:I

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    iget v5, v0, Lvh$b;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const/4 v3, 0x2

    iget-object v5, v0, Lvh$b;->c:Ljava/lang/String;

    aput-object v5, v2, v3

    const/4 v3, 0x3

    iget-object v5, v1, Lvh$c$a;->a:Lvh$b;

    iget-object v5, v5, Lvh$b;->c:Ljava/lang/String;

    aput-object v5, v2, v3

    const-string v3, "AdapterSurveyManager"

    const-string v5, "resetAppearTimesByAdapter, moduleType={?},keyType={?}, newValue={?}, oldValue={?}"

    .line 16
    invoke-static {v3, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iput v4, v1, Lvh$c$a;->b:I

    .line 18
    iput-object v0, v1, Lvh$c$a;->a:Lvh$b;

    goto :goto_4

    :cond_4f
    return-void
.end method

.method public b(Lsh;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lvh$c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 2
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :goto_10
    iget-object v3, p0, Lvh$c;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_39

    .line 4
    iget-object v3, p0, Lvh$c;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvh$c$a;

    invoke-virtual {v3}, Lvh$c$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v3, p0, Lvh$c;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v4

    if-ge v2, v3, :cond_36

    const-string v3, "#"

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_39
    new-array v2, v4, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "AdapterSurveyManager"

    const-string v3, "saveTo content={?}"

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "surveyedContent"

    .line 9
    invoke-virtual {p1, v1, v0}, Lsh;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterAnswer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterAnswer;

    .line 2
    iget v1, v0, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterAnswer;->optionsIndex:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    .line 3
    iget v1, v0, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterAnswer;->id:I

    .line 4
    invoke-static {v1}, Lvh;->a(I)I

    move-result v1

    iget v0, v0, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterAnswer;->id:I

    invoke-static {v0}, Lvh;->b(I)I

    move-result v0

    .line 5
    invoke-virtual {p0, v1, v0}, Lvh$c;->a(II)Lvh$c$a;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x64

    .line 6
    iput v1, v0, Lvh$c$a;->b:I

    goto :goto_4

    :cond_2f
    return-void
.end method
