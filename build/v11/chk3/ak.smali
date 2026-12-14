.class public Lak;
.super Lbk;
.source "CheliantianxiaInteractionImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lbk;-><init>()V

    return-void
.end method


# virtual methods
.method public getStringValue(I)Ljava/lang/String;
    .registers 8

    packed-switch p1, :pswitch_data_44

    goto :goto_3f

    .line 1
    :pswitch_4
    new-instance v0, Ljava/io/File;

    const-string v1, "/storage/extsd/amapauto/data/route"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v1, "/storage/extsd"

    .line 2
    invoke-static {v1}, Lnu;->h(Ljava/lang/String;)Z

    move-result v2

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v2, :cond_3f

    if-eqz v3, :cond_3f

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_3f

    const/4 v3, 0x0

    .line 5
    :goto_20
    array-length v4, v2

    if-ge v3, v4, :cond_3f

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "."

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".."

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    return-object v1

    :cond_3c
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    .line 7
    :cond_3f
    :goto_3f
    invoke-super {p0, p1}, Lbk;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_44
    .packed-switch 0x9c44
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public notifyAmapAutoState(I)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Lsj;->notifyAmapAutoState(I)V

    const/4 v0, 0x3

    if-ne p1, v0, :cond_18

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->e()Landroid/app/Application;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.autolink.navi.enter"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    :cond_18
    return-void
.end method
