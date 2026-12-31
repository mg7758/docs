.class public Lcn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/BaseActivity;)V
    .locals 0

    .prologue
    .line 76
    iput-object p1, p0, Lcn;->a:Lcom/iflytek/autofly/activity/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 80
    iget-object v0, p0, Lcn;->a:Lcom/iflytek/autofly/activity/BaseActivity;

    invoke-virtual {v0}, Lcom/iflytek/autofly/activity/BaseActivity;->b()Z

    .line 81
    return-void
.end method
