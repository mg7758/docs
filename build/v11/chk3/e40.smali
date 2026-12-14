.class public Le40;
.super Luw;
.source "SearchResultListDisAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;


# direct methods
.method public constructor <init>(IIIIII)V
    .registers 10

    .line 6
    invoke-direct {p0}, Luw;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Le40;->e:I

    .line 8
    iput v0, p0, Le40;->f:I

    .line 9
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;-><init>()V

    iput-object v1, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    .line 10
    iput p1, p0, Le40;->d:I

    .line 11
    iput p3, p0, Le40;->e:I

    .line 12
    iput p4, p0, Le40;->f:I

    .line 13
    iput p5, p0, Le40;->g:I

    .line 14
    iput p6, p0, Le40;->h:I

    .line 15
    iput p2, p0, Le40;->i:I

    .line 16
    invoke-virtual {v1, p1}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->setPoinum(I)V

    .line 17
    iget-object p1, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    const/4 v1, 0x1

    if-ne p5, v1, :cond_25

    const/4 v2, 0x1

    goto :goto_26

    :cond_25
    const/4 v2, 0x0

    :goto_26
    invoke-virtual {p1, v2}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->setIsFirstPage(Z)V

    .line 18
    iget-object p1, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    sub-int v2, p6, p5

    if-nez v2, :cond_31

    const/4 v2, 0x1

    goto :goto_32

    :cond_31
    const/4 v2, 0x0

    :goto_32
    invoke-virtual {p1, v2}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->setIsLastPage(Z)V

    .line 19
    iget-object p1, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    invoke-virtual {p1, p2}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->setChoice(I)V

    .line 20
    iget-object p1, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    if-ne p4, v1, :cond_40

    const/4 p2, 0x1

    goto :goto_41

    :cond_40
    const/4 p2, 0x0

    :goto_41
    invoke-virtual {p1, p2}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->setPlanRoute(Z)V

    .line 21
    iget-object p1, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    const/4 p2, 0x2

    if-ne p4, p2, :cond_4b

    const/4 p4, 0x1

    goto :goto_4c

    :cond_4b
    const/4 p4, 0x0

    :goto_4c
    invoke-virtual {p1, p4}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->setBack(Z)V

    const/4 p1, 0x3

    if-ne p3, p1, :cond_5d

    .line 22
    iget-object p1, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    invoke-virtual {p1, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->setIsListTop(Z)V

    .line 23
    iget-object p1, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    invoke-virtual {p1, v1}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->setIsListBottom(Z)V

    goto :goto_6f

    .line 24
    :cond_5d
    iget-object p1, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    if-ne p3, v1, :cond_63

    const/4 p4, 0x1

    goto :goto_64

    :cond_63
    const/4 p4, 0x0

    :goto_64
    invoke-virtual {p1, p4}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->setIsListTop(Z)V

    .line 25
    iget-object p1, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    if-ne p3, p2, :cond_6c

    const/4 v0, 0x1

    :cond_6c
    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->setIsListBottom(Z)V

    .line 26
    :goto_6f
    iget-object p1, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    invoke-virtual {p1, p5}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->setCurPage(I)V

    .line 27
    iget-object p1, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    invoke-virtual {p1, p6}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->setTotalPage(I)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le40;->e:I

    .line 3
    iput v0, p0, Le40;->f:I

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;-><init>()V

    iput-object v0, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    .line 5
    iput-object p1, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 2

    .line 1
    iget-object v0, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 12

    .line 1
    invoke-virtual {p0}, Luw;->d()Z

    move-result v0

    const-string v1, "EXTRA_CHOICE"

    const-string v2, "EXTRA_POINUM"

    const/16 v3, 0x2fa9

    const-string v4, "KEY_TYPE"

    const-string v5, "EXTRA_IS_LAST_PAGE"

    const-string v6, "EXTRA_IS_FIRST_PAGE"

    const-string v7, "EXTRA_PLAN_ROUTE"

    const-string v8, "EXTRA_BACK"

    const-string v9, "EXTRA_IS_LIST_BOTTOM"

    const-string v10, "EXTRA_IS_LIST_TOP"

    if-eqz v0, :cond_71

    .line 2
    iget-object v0, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    if-nez v0, :cond_20

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_20
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    iget-object v3, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->getPoinum()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    iget-object v2, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->getBack()Z

    move-result v2

    invoke-virtual {v0, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    iget-object v2, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    .line 8
    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->getIsListTop()Z

    move-result v2

    .line 9
    invoke-virtual {v0, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    iget-object v2, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    .line 11
    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->getIsListBottom()Z

    move-result v2

    .line 12
    invoke-virtual {v0, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    iget-object v2, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    .line 14
    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->getPlanRoute()Z

    move-result v2

    .line 15
    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16
    iget-object v2, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    .line 17
    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->getIsFirstPage()Z

    move-result v2

    .line 18
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    iget-object v2, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    .line 20
    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->getIsLastPage()Z

    move-result v2

    .line 21
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    iget-object v2, p0, Le40;->j:Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    .line 23
    invoke-virtual {v2}, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;->getChoice()I

    move-result v2

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0

    .line 25
    :cond_71
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 26
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    iget v3, p0, Le40;->d:I

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    iget v2, p0, Le40;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_88

    .line 29
    invoke-virtual {v0, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_d9

    :cond_88
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    iget v8, p0, Le40;->e:I

    if-eq v8, v4, :cond_aa

    if-eq v8, v3, :cond_a3

    const/4 v3, 0x3

    if-eq v8, v3, :cond_9c

    .line 32
    invoke-virtual {v0, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    invoke-virtual {v0, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_b0

    .line 34
    :cond_9c
    invoke-virtual {v0, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    invoke-virtual {v0, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_b0

    .line 36
    :cond_a3
    invoke-virtual {v0, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    invoke-virtual {v0, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_b0

    .line 38
    :cond_aa
    invoke-virtual {v0, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    invoke-virtual {v0, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 40
    :goto_b0
    iget v3, p0, Le40;->f:I

    if-ne v3, v4, :cond_b8

    .line 41
    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_bb

    .line 42
    :cond_b8
    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    :goto_bb
    iget v3, p0, Le40;->g:I

    if-ne v3, v4, :cond_c3

    .line 44
    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_c6

    .line 45
    :cond_c3
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    :goto_c6
    iget v3, p0, Le40;->h:I

    iget v6, p0, Le40;->g:I

    sub-int/2addr v3, v6

    if-nez v3, :cond_d1

    .line 47
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_d4

    .line 48
    :cond_d1
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    :goto_d4
    iget v2, p0, Le40;->i:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_d9
    return-object v0
.end method
