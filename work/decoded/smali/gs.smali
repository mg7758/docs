.class public Lgs;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bbk/account/oauth/activity/AuthorizeActivity;->aC()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;


# direct methods
.method public constructor <init>(Lcom/bbk/account/oauth/activity/AuthorizeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0xed0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lgs;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    sget v1, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->RESULT_CANCEL:I

    const/4 v2, 0x0

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->setResultAndFinish(ILandroid/os/Bundle;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
