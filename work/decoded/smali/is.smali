.class public Lis;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bbk/account/oauth/activity/HeaderView;->setTitleClickToListViewSelection0(Landroid/widget/ListView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bbk/account/oauth/activity/HeaderView;


# direct methods
.method public constructor <init>(Lcom/bbk/account/oauth/activity/HeaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lis;->a:Lcom/bbk/account/oauth/activity/HeaderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/16 p1, 0xef8

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lis;->a:Lcom/bbk/account/oauth/activity/HeaderView;

    invoke-static {v0}, Lcom/bbk/account/oauth/activity/HeaderView;->a(Lcom/bbk/account/oauth/activity/HeaderView;)Landroid/widget/ListView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
