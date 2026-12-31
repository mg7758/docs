.class public Lcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/CmdActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/CmdActivity;)V
    .locals 0

    .prologue
    .line 284
    iput-object p1, p0, Lcs;->a:Lcom/iflytek/autofly/activity/CmdActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 293
    iget-object v0, p0, Lcs;->a:Lcom/iflytek/autofly/activity/CmdActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/CmdActivity;->a(Lcom/iflytek/autofly/activity/CmdActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 288
    iget-object v0, p0, Lcs;->a:Lcom/iflytek/autofly/activity/CmdActivity;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/CmdActivity;->a(Lcom/iflytek/autofly/activity/CmdActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    return-void
.end method
