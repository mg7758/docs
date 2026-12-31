.class public Lds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/FloatViewService;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/FloatViewService;)V
    .locals 0

    .prologue
    .line 813
    iput-object p1, p0, Lds;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 816
    iget-object v0, p0, Lds;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->a:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 817
    iget-object v0, p0, Lds;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 819
    :cond_0
    return-void
.end method
