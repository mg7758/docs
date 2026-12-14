.class public Ll60$a;
.super Ljava/lang/Object;
.source "AbstractSimulateAssert.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll60;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll60;


# direct methods
.method public constructor <init>(Ll60;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ll60$a;->a:Ll60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    iget-object v0, p0, Ll60$a;->a:Ll60;

    iget-object v0, v0, Ll60;->e:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_b9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b9

    .line 2
    iget-object v0, p0, Ll60$a;->a:Ll60;

    iget-object v2, v0, Ll60;->c:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v0, v0, Ll60;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    const-string v0, "showAssertUI errorAssertModelList.size() = {?}"

    invoke-static {v2, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Ll60$a;->a:Ll60;

    iget-object v4, v4, Ll60;->g:Ljava/text/SimpleDateFormat;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 5
    iget-object v2, p0, Ll60$a;->a:Ll60;

    iget-object v2, v2, Ll60;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_53
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_76

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr60;

    .line 6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lr60;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_53

    .line 7
    :cond_76
    iget-object v2, p0, Ll60$a;->a:Ll60;

    iget-object v2, v2, Ll60;->c:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v1, "showAssertUI errorAssertModelList = \n{?}"

    invoke-static {v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Ll60$a;->a:Ll60;

    iget-boolean v2, v1, Ll60;->f:Z

    if-nez v2, :cond_c4

    .line 9
    iget-object v1, v1, Ll60;->d:Lgi0;

    if-eqz v1, :cond_c4

    .line 10
    invoke-virtual {v1}, Lgi0;->a()Z

    move-result v1

    if-nez v1, :cond_ad

    .line 11
    iget-object v1, p0, Ll60$a;->a:Ll60;

    iget-object v1, v1, Ll60;->d:Lgi0;

    invoke-virtual {v1}, Lgi0;->b()V

    .line 12
    iget-object v1, p0, Ll60$a;->a:Ll60;

    iget-object v1, v1, Ll60;->d:Lgi0;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->j()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgi0;->a(Landroid/app/Activity;)V

    .line 13
    :cond_ad
    iget-object v1, p0, Ll60$a;->a:Ll60;

    iget-object v1, v1, Ll60;->d:Lgi0;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgi0;->a(Ljava/lang/String;)V

    goto :goto_c4

    .line 14
    :cond_b9
    iget-object v0, p0, Ll60$a;->a:Ll60;

    iget-object v0, v0, Ll60;->c:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "showAssertUI errorAssertModelList==null || errorAssertModelList.size()<0"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c4
    :goto_c4
    return-void
.end method
