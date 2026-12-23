.class public Lcom/sdk/doutu/expression/TglAddTextActivity$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TglAddTextActivity;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/sdk/doutu/expression/TglAddTextActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/expression/TglAddTextActivity;IILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$2;->d:Lcom/sdk/doutu/expression/TglAddTextActivity;

    iput p2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$2;->a:I

    iput p3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$2;->b:I

    iput-object p4, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const/16 v0, 0x27ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$2;->a:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    iget v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$2;->b:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$2;->d:Lcom/sdk/doutu/expression/TglAddTextActivity;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$2;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Lcom/sdk/doutu/expression/TglAddTextActivity;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_0
    const/4 v4, 0x2

    if-ne v1, v4, :cond_6

    const-string v1, "TglAddTextActivity"

    sget-boolean v4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "is Gif: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$2;->d:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v5}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Lcom/sdk/doutu/expression/TglAddTextActivity;)Lcom/sdk/doutu/bitmap/view/GifView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sdk/doutu/bitmap/view/GifView;->getMovie()Landroid/graphics/Movie;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const-string v4, ""

    :goto_1
    invoke-static {v1, v4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-direct {v1}, Lcom/sdk/doutu/database/object/PicInfo;-><init>()V

    iget-object v4, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$2;->d:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v4}, Lcom/sdk/doutu/expression/TglAddTextActivity;->k(Lcom/sdk/doutu/expression/TglAddTextActivity;)Lcom/sdk/doutu/database/object/PicInfo;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$2;->d:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v4}, Lcom/sdk/doutu/expression/TglAddTextActivity;->k(Lcom/sdk/doutu/expression/TglAddTextActivity;)Lcom/sdk/doutu/database/object/PicInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sdk/doutu/database/object/PicInfo;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v1, v4}, Lcom/sdk/doutu/database/object/PicInfo;->setId(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$2;->d:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v4}, Lcom/sdk/doutu/expression/TglAddTextActivity;->k(Lcom/sdk/doutu/expression/TglAddTextActivity;)Lcom/sdk/doutu/database/object/PicInfo;

    move-result-object v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$2;->c:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$2;->d:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v4}, Lcom/sdk/doutu/expression/TglAddTextActivity;->k(Lcom/sdk/doutu/expression/TglAddTextActivity;)Lcom/sdk/doutu/database/object/PicInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v1, v4}, Lcom/sdk/doutu/database/object/PicInfo;->setPath(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$2;->d:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v4}, Lcom/sdk/doutu/expression/TglAddTextActivity;->k(Lcom/sdk/doutu/expression/TglAddTextActivity;)Lcom/sdk/doutu/database/object/PicInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sdk/doutu/database/object/PicInfo;->getImageSource()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/database/object/PicInfo;->setImageSource(I)V

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$2;->d:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v1, v4, v5}, Lcom/sdk/doutu/f/c;->b(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v6, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$2;->d:Lcom/sdk/doutu/expression/TglAddTextActivity;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$2;->c:Ljava/lang/String;

    invoke-static {v6}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Lcom/sdk/doutu/expression/TglAddTextActivity;)Lcom/sdk/doutu/bitmap/view/GifView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/bitmap/view/GifView;->getMovie()Landroid/graphics/Movie;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v11, 0x1

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :goto_4
    invoke-static/range {v6 .. v11}, Lcom/sdk/doutu/util/ShareUtils;->share(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    :goto_5
    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$2;->d:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v1, v3}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Lcom/sdk/doutu/expression/TglAddTextActivity;Z)V

    goto :goto_6

    :pswitch_1
    invoke-static {}, Lcom/sdk/doutu/expression/TglAddTextActivity;->e()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/sdk/doutu/expression/TglAddTextActivity;->f()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/bitmap/a/f;->h()V

    :cond_7
    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$2;->d:Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-static {v1, v2}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Lcom/sdk/doutu/expression/TglAddTextActivity;Z)V

    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
