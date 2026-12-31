.class public Lnt;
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
    .line 126
    iput-object p1, p0, Lnt;->a:Lcom/iflytek/autofly/ui/view/common/SlidingMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 130
    iget-object v0, p0, Lnt;->a:Lcom/iflytek/autofly/ui/view/common/SlidingMenu;

    invoke-virtual {v0, v1, v1}, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->smoothScrollTo(II)V

    .line 131
    return-void
.end method
