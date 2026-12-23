.class public Lcom/sdk/doutu/ui/b/n$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/n$1;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/n$1;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/n$1;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/n$1$1;->a:Lcom/sdk/doutu/ui/b/n$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    const/16 v0, 0x2c8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/g/b/b;->b()Lcom/sdk/doutu/g/b/a;

    move-result-object v1

    const-string v2, "ExpBoomFragment"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "clickSend:actionRecord="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/n$1$1;->a:Lcom/sdk/doutu/ui/b/n$1;

    iget-object v2, v2, Lcom/sdk/doutu/ui/b/n$1;->a:Lcom/sdk/doutu/ui/b/n;

    invoke-static {v2}, Lcom/sdk/doutu/ui/b/n;->f(Lcom/sdk/doutu/ui/b/n;)I

    move-result v3

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/n$1$1;->a:Lcom/sdk/doutu/ui/b/n$1;

    iget-object v2, v2, Lcom/sdk/doutu/ui/b/n$1;->a:Lcom/sdk/doutu/ui/b/n;

    invoke-static {v2}, Lcom/sdk/doutu/ui/b/n;->g(Lcom/sdk/doutu/ui/b/n;)Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->getBombType()I

    move-result v4

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/n$1$1;->a:Lcom/sdk/doutu/ui/b/n$1;

    iget-object v2, v2, Lcom/sdk/doutu/ui/b/n$1;->a:Lcom/sdk/doutu/ui/b/n;

    invoke-static {v2}, Lcom/sdk/doutu/ui/b/n;->g(Lcom/sdk/doutu/ui/b/n;)Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->getBombNum()I

    move-result v5

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/n$1$1;->a:Lcom/sdk/doutu/ui/b/n$1;

    iget-object v2, v2, Lcom/sdk/doutu/ui/b/n$1;->a:Lcom/sdk/doutu/ui/b/n;

    invoke-static {v2}, Lcom/sdk/doutu/ui/b/n;->g(Lcom/sdk/doutu/ui/b/n;)Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->getChoosePicIds()Ljava/lang/String;

    move-result-object v6

    const-string v2, "expId"

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "expName"

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "themeId"

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "themeName"

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "searchSource"

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "word"

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "expType"

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v3 .. v13}, Lcom/sdk/doutu/g/d;->a(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
