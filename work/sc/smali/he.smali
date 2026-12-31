.class public Lhe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/SubSettingActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/SubSettingActivity;)V
    .locals 0

    .prologue
    .line 77
    iput-object p1, p0, Lhe;->a:Lcom/iflytek/autofly/activity/SubSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .prologue
    .line 81
    iget-object v0, p0, Lhe;->a:Lcom/iflytek/autofly/activity/SubSettingActivity;

    invoke-virtual {v0}, Lcom/iflytek/autofly/activity/SubSettingActivity;->finish()V

    .line 82
    return-void
.end method
