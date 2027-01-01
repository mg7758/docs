.class public Lch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/AboutActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/AboutActivity;)V
    .locals 0

    .prologue
    .line 133
    iput-object p1, p0, Lch;->a:Lcom/iflytek/autofly/activity/AboutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .prologue
    .line 137
    iget-object v0, p0, Lch;->a:Lcom/iflytek/autofly/activity/AboutActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/AboutActivity;->a(Lcom/iflytek/autofly/activity/AboutActivity;)Lcom/iflytek/autofly/ui/view/common/SlidingMenu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/common/SlidingMenu;->b()V

    .line 138
    iget-object v0, p0, Lch;->a:Lcom/iflytek/autofly/activity/AboutActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/AboutActivity;->e(Lcom/iflytek/autofly/activity/AboutActivity;)V

    .line 139
    const/4 v0, 0x1

    return v0
.end method
