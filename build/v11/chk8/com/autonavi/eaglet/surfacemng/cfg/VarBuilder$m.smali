.class public Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$m;
.super Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$n;
.source "VarBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$n;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .registers 6

    const-string v0, "sm_func_config_write_enable"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->setEagletVariable(Ljava/lang/String;I)V

    .line 2
    iget-object v1, p0, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder$n;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setStringFuncConfig "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    # invokes: Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->debugLog(Ljava/lang/String;)V
    invoke-static {v3}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->access$100(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v3

    iget-object v4, v2, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$a;->b:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Lzm0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "setStringFuncConfig false"

    .line 5
    # invokes: Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->debugLog(Ljava/lang/String;)V
    invoke-static {v2}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->access$100(Ljava/lang/String;)V

    goto :goto_c

    :cond_4c
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->setEagletVariable(Ljava/lang/String;I)V

    return-void
.end method
