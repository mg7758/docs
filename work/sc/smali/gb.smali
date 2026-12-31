.class public Lgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/iflytek/autofly/activity/SettingActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/SettingActivity;I)V
    .locals 0

    .prologue
    .line 1078
    iput-object p1, p0, Lgb;->b:Lcom/iflytek/autofly/activity/SettingActivity;

    iput p2, p0, Lgb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 1081
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget v1, p0, Lgb;->a:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljq;->a(ILjw;)V

    .line 1082
    return-void
.end method
