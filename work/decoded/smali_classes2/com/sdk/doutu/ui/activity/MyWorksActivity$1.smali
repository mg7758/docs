.class public Lcom/sdk/doutu/ui/activity/MyWorksActivity$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/MyWorksActivity;->a(Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/MyWorksActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/MyWorksActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity$1;->a:Lcom/sdk/doutu/ui/activity/MyWorksActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x29cd

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity$1;->a:Lcom/sdk/doutu/ui/activity/MyWorksActivity;

    invoke-static {v0}, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->a(Lcom/sdk/doutu/ui/activity/MyWorksActivity;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
