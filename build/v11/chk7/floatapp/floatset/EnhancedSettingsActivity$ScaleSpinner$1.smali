.class final Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner$1;
.super Ljava/lang/Object;
.source "EnhancedSettingsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final selectedIndex:I

.field final synthetic this$0:Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner;


# direct methods
.method constructor <init>(Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner$1;->this$0:Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner;

    iput p2, p0, Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner$1;->selectedIndex:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 11

    iget-object v0, p0, Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner$1;->this$0:Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner;

    invoke-virtual {v0}, Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner$1;->this$0:Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner;

    invoke-virtual {v2}, Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner;->getScaleType()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "10"

    aput-object v5, v3, v4

    const/4 v4, 0x1

    const-string v5, "25"

    aput-object v5, v3, v4

    const/4 v4, 0x2

    const-string v5, "50"

    aput-object v5, v3, v4

    const/4 v4, 0x3

    const-string v5, "100"

    aput-object v5, v3, v4

    const/4 v4, 0x4

    const-string v5, "200"

    aput-object v5, v3, v4

    aget-object v4, v3, p2

    const-string v5, "nav"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    const-string v5, "\u5bfc\u822a\u6bd4\u4f8b\u5c3a"

    invoke-static {v1, v5, v4}, Lfloatapp/hougeSettings;->setDynamic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    goto :goto_3f

    :cond_39
    const-string v5, "\u5de1\u822a\u6bd4\u4f8b\u5c3a"

    invoke-static {v1, v5, v4}, Lfloatapp/hougeSettings;->setDynamic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    :goto_3f
    if-eqz v6, :cond_52

    iget-object v7, p0, Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner$1;->this$0:Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner;

    invoke-virtual {v7}, Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner;->getButtonView()Landroid/widget/Button;

    move-result-object v7

    if-eqz v7, :cond_4c

    invoke-virtual {v7, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_4c
    const-string v7, "\u5df2\u4fdd\u5b58"

    invoke-static {v1, v7}, Lfloatapp/hougeSettings;->showStyledToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_57

    :cond_52
    const-string v7, "\u4fdd\u5b58\u5931\u8d25"

    invoke-static {v1, v7}, Lfloatapp/hougeSettings;->showStyledToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_57
    return-void
.end method
