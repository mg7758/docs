.class public Lcom/sdk/doutu/ui/activity/a$10;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/a;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/sdk/doutu/ui/activity/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/a;ILjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/a$10;->d:Lcom/sdk/doutu/ui/activity/a;

    iput p2, p0, Lcom/sdk/doutu/ui/activity/a$10;->a:I

    iput-object p3, p0, Lcom/sdk/doutu/ui/activity/a$10;->b:Ljava/lang/String;

    iput p4, p0, Lcom/sdk/doutu/ui/activity/a$10;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x2a60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/ui/activity/a$10;->a:I

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/a$10;->d:Lcom/sdk/doutu/ui/activity/a;

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/a$10;->b:Ljava/lang/String;

    iget v3, p0, Lcom/sdk/doutu/ui/activity/a$10;->c:I

    invoke-virtual {v1, v2, v3}, Lcom/sdk/doutu/ui/activity/a;->a(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/a$10;->d:Lcom/sdk/doutu/ui/activity/a;

    const/4 v2, 0x1

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/activity/a;->a(Lcom/sdk/doutu/ui/activity/a;Z)V

    goto :goto_1

    :pswitch_1
    invoke-static {}, Lcom/sdk/doutu/ui/activity/a;->t()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/sdk/doutu/ui/activity/a;->u()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/bitmap/a/f;->h()V

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/a$10;->d:Lcom/sdk/doutu/ui/activity/a;

    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
