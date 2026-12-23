.class public Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$9;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$9;->b:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    iput-object p2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$9;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(III)V
    .locals 0

    const/16 p2, 0x2a56

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$9;->b:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->d(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Lcom/sdk/doutu/ui/presenter/aa;

    move-result-object p1

    iget-object p3, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$9;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/sdk/doutu/ui/presenter/aa;->c(Ljava/lang/String;)V

    :pswitch_1
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$9;->b:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->m(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Lcom/sdk/doutu/view/a/c;

    move-result-object p1

    iget-object p3, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$9;->b:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-virtual {p3}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/sdk/doutu/view/a/a;->b(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    :goto_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
