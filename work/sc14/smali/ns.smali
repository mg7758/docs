.class public Lns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/ui/view/common/PagerView;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/common/PagerView;)V
    .locals 0

    .prologue
    .line 130
    iput-object p1, p0, Lns;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .prologue
    .line 134
    iget-object v0, p0, Lns;->a:Lcom/iflytek/autofly/ui/view/common/PagerView;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/common/PagerView;->c(Lcom/iflytek/autofly/ui/view/common/PagerView;)Landroid/view/GestureDetector;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 135
    const/4 v0, 0x0

    return v0
.end method
