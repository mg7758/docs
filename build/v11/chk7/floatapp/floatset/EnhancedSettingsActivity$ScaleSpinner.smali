.class final Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner;
.super Ljava/lang/Object;
.source "EnhancedSettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final activity:Landroid/app/Activity;

.field private buttonView:Landroid/widget/Button;

.field private final scaleType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner;->scaleType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public getButtonView()Landroid/widget/Button;
    .registers 1

    iget-object p0, p0, Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner;->buttonView:Landroid/widget/Button;

    return-object p0
.end method

.method public getScaleType()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner;->scaleType:Ljava/lang/String;

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .registers 12

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner;->buttonView:Landroid/widget/Button;

    iget-object v0, p0, Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner;->activity:Landroid/app/Activity;

    check-cast v0, Lfloatapp/floatset/EnhancedSettingsActivity;

    invoke-virtual {v0}, Lfloatapp/floatset/EnhancedSettingsActivity;->保存全部EditText()V

    iget-object v1, p0, Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner;->scaleType:Ljava/lang/String;

    const-string v2, "nav"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {}, Lfloatapp/hougeSettings;->getNavScale()I

    move-result v3

    goto :goto_1e

    :cond_1a
    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseScale()I

    move-result v3

    :goto_1e
    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const-string v6, "10"

    aput-object v6, v4, v5

    const/4 v5, 0x1

    const-string v6, "25"

    aput-object v6, v4, v5

    const/4 v5, 0x2

    const-string v6, "50"

    aput-object v6, v4, v5

    const/4 v5, 0x3

    const-string v6, "100"

    aput-object v6, v4, v5

    const/4 v5, 0x4

    const-string v6, "200"

    aput-object v6, v4, v5

    new-instance v5, Landroid/app/AlertDialog$Builder;

    invoke-direct {v5, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v6, "\u9009\u62e9\u6bd4\u4f8b\u5c3a"

    invoke-virtual {v5, v6}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    new-instance v6, Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner$1;

    invoke-direct {v6, p0, v3}, Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner$1;-><init>(Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner;I)V

    invoke-virtual {v5, v4, v6}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
