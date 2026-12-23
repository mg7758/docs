.class public Lcom/sdk/doutu/ui/activity/SearchActivity$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/SearchActivity;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/SearchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity$2;->a:Lcom/sdk/doutu/ui/activity/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/16 p1, 0x2a12

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x3

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lcom/sdk/doutu/ui/activity/SearchActivity$2;->a:Lcom/sdk/doutu/ui/activity/SearchActivity;

    invoke-static {p2}, Lcom/sdk/doutu/ui/activity/SearchActivity;->i(Lcom/sdk/doutu/ui/activity/SearchActivity;)V

    :cond_0
    const/4 p2, 0x1

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method
