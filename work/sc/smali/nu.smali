.class public Lnu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/ui/view/common/SlidingMenu;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/common/SlidingMenu;)V
    .locals 0

    .prologue
    .line 138
    iput-object p1, p0, Lnu;->a:Lcom/iflytek/autofly/ui/view/common/SlidingMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 142
    iget-object v0, p0, Lnu;->a:Lcom/iflytek/autofly/ui/view/common/SlidingMenu;

    iget-object v1, p0, Lnu;->a:Lcom/iflytek/autofly/ui/view/common/SlidingMenu;

    invoke-static {v1}, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->a(Lcom/iflytek/autofly/ui/view/common/SlidingMenu;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->smoothScrollTo(II)V

    .line 143
    return-void
.end method
