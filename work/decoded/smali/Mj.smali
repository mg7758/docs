.class public LMj;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->multipleShareMethods(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Yxc:Ljava/lang/String;

.field public final synthetic Zxc:I

.field public final synthetic hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

.field public final synthetic val$callback:Ljava/lang/String;

.field public final synthetic val$content:Ljava/lang/String;

.field public final synthetic val$title:Ljava/lang/String;

.field public final synthetic val$type:I

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;Ljava/lang/String;ILbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LMj;->this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

    iput-object p2, p0, LMj;->Yxc:Ljava/lang/String;

    iput p3, p0, LMj;->val$type:I

    iput-object p4, p0, LMj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    iput-object p5, p0, LMj;->val$callback:Ljava/lang/String;

    iput-object p6, p0, LMj;->val$title:Ljava/lang/String;

    iput-object p7, p0, LMj;->val$content:Ljava/lang/String;

    iput-object p8, p0, LMj;->val$url:Ljava/lang/String;

    iput p9, p0, LMj;->Zxc:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const/16 v0, 0xa52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LMj;->this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->isHuJinH5()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, ""

    .line 3
    iget-object v2, p0, LMj;->Yxc:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_1

    iget v2, p0, LMj;->val$type:I

    if-ne v2, v3, :cond_1

    .line 4
    iget-object v1, p0, LMj;->this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

    iget-object v2, p0, LMj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    iget-object v4, p0, LMj;->Yxc:Ljava/lang/String;

    iget-object v5, p0, LMj;->val$callback:Ljava/lang/String;

    invoke-virtual {v1, v2, v4, v5}, Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->saveImageToAlbum(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    :cond_1
    new-instance v10, LMla$a;

    invoke-direct {v10}, LMla$a;-><init>()V

    .line 6
    iget v2, p0, LMj;->val$type:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    .line 7
    iget-object v2, p0, LMj;->val$title:Ljava/lang/String;

    iput-object v2, v10, Lrla;->title:Ljava/lang/String;

    .line 8
    iget-object v2, p0, LMj;->val$content:Ljava/lang/String;

    iput-object v2, v10, Lrla;->description:Ljava/lang/String;

    .line 9
    iget-object v2, p0, LMj;->Yxc:Ljava/lang/String;

    iput-object v2, v10, Lrla;->image:Ljava/lang/String;

    .line 10
    iget-object v2, p0, LMj;->val$url:Ljava/lang/String;

    iput-object v2, v10, Lrla;->url:Ljava/lang/String;

    goto :goto_0

    :cond_2
    if-ne v2, v3, :cond_b

    .line 11
    iput-object v1, v10, Lrla;->JQd:Ljava/lang/String;

    .line 12
    :goto_0
    iget v2, p0, LMj;->Zxc:I

    const/16 v5, 0xb

    const/16 v6, 0xa

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    .line 13
    :pswitch_0
    iget v1, p0, LMj;->val$type:I

    if-eq v1, v4, :cond_3

    if-ne v1, v3, :cond_a

    .line 14
    :cond_3
    iget v1, p0, LMj;->val$type:I

    if-ne v1, v3, :cond_4

    const/16 v8, 0xb

    goto :goto_1

    :cond_4
    const/16 v8, 0xa

    .line 15
    :goto_1
    sget-object v9, Lsla;->kRd:Ljava/lang/String;

    const/4 v1, 0x3

    .line 16
    iget-object v2, p0, LMj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    .line 17
    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lhma;->dSd:Ljava/util/List;

    invoke-static {v2, v3, v9}, Lhma;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Lhma;->c(ILjava/util/List;)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    .line 19
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 20
    iget-object v4, p0, LMj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    const/4 v5, 0x0

    iget-object v6, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v7, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, Lhma;->a(Landroid/content/Context;Lhma$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LMla$a;)V

    goto/16 :goto_3

    .line 21
    :pswitch_1
    iget v1, p0, LMj;->val$type:I

    if-eq v1, v4, :cond_5

    if-ne v1, v3, :cond_a

    .line 22
    :cond_5
    iget v1, p0, LMj;->val$type:I

    if-ne v1, v3, :cond_6

    const/16 v8, 0xb

    goto :goto_2

    :cond_6
    const/16 v8, 0xa

    .line 23
    :goto_2
    sget-object v9, Lsla;->kRd:Ljava/lang/String;

    const/4 v1, 0x4

    .line 24
    iget-object v2, p0, LMj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    .line 25
    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lhma;->dSd:Ljava/util/List;

    invoke-static {v2, v3, v9}, Lhma;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Lhma;->c(ILjava/util/List;)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    .line 27
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 28
    iget-object v4, p0, LMj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    const/4 v5, 0x0

    iget-object v6, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v7, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, Lhma;->a(Landroid/content/Context;Lhma$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LMla$a;)V

    goto :goto_3

    .line 29
    :pswitch_2
    iget v2, p0, LMj;->val$type:I

    if-ne v2, v4, :cond_7

    .line 30
    iget-object v1, p0, LMj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-static {v1, v10}, LMla;->a(Landroid/content/Context;LMla$a;)V

    goto :goto_3

    :cond_7
    if-ne v2, v3, :cond_a

    .line 31
    iget-object v2, p0, LMj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-static {v2, v1}, LMla;->jb(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    .line 32
    :pswitch_3
    iget v2, p0, LMj;->val$type:I

    if-ne v2, v4, :cond_8

    .line 33
    iget-object v1, p0, LMj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    sget-object v2, LMla$b;->gdi:LMla$b;

    invoke-static {v1, v10, v2}, LMla;->a(Landroid/content/Context;LMla$a;LMla$b;)V

    goto :goto_3

    :cond_8
    if-ne v2, v3, :cond_a

    .line 34
    iget-object v2, p0, LMj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    sget-object v3, LMla$b;->gdi:LMla$b;

    invoke-static {v2, v1, v11, v3}, LMla;->b(Landroid/content/Context;Ljava/lang/String;ZLMla$b;)V

    goto :goto_3

    .line 35
    :pswitch_4
    iget v2, p0, LMj;->val$type:I

    if-ne v2, v4, :cond_9

    .line 36
    iget-object v1, p0, LMj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    sget-object v2, LMla$b;->TYPE_FRIEND:LMla$b;

    invoke-static {v1, v10, v2}, LMla;->a(Landroid/content/Context;LMla$a;LMla$b;)V

    goto :goto_3

    :cond_9
    if-ne v2, v3, :cond_a

    .line 37
    iget-object v2, p0, LMj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    sget-object v3, LMla$b;->TYPE_FRIEND:LMla$b;

    invoke-static {v2, v1, v11, v3}, LMla;->b(Landroid/content/Context;Ljava/lang/String;ZLMla$b;)V

    .line 38
    :cond_a
    :goto_3
    iget-object v1, p0, LMj;->this$0:Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;

    const-string v2, "OK"

    iget-object v3, p0, LMj;->val$callback:Ljava/lang/String;

    invoke-static {v1, v11, v2, v3}, Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;->access$300(Lbase/sogou/mobile/hotwordsbase/utils/SogouJSInterface;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 40
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
