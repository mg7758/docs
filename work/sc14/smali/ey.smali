.class public Ley;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/MotorViolationActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/MotorViolationActivity;)V
    .locals 0

    .prologue
    .line 59
    iput-object p1, p0, Ley;->a:Lcom/iflytek/autofly/activity/MotorViolationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .prologue
    .line 63
    iget-object v0, p0, Ley;->a:Lcom/iflytek/autofly/activity/MotorViolationActivity;

    invoke-virtual {v0}, Lcom/iflytek/autofly/activity/MotorViolationActivity;->finish()V

    .line 64
    return-void
.end method
