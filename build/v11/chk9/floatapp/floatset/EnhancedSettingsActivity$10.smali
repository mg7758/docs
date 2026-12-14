.class final Lfloatapp/floatset/EnhancedSettingsActivity$10;
.super Ljava/lang/Object;
.source "EnhancedSettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/EnhancedSettingsActivity$10;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .registers 10

    if-nez p2, :cond_28

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/floatset/EnhancedSettingsActivity$10;->context:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lfloatapp/hougeSettings;->setDynamic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v1}, Lfloatapp/floatset/FloatingButtonHelper;->setFadeDelaySeconds(Ljava/lang/String;)V

    if-nez v3, :cond_23

    const-string v4, "\u4fdd\u5b58\u5931\u8d25"

    invoke-static {v2, v4}, Lfloatapp/hougeSettings;->showStyledToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_23
    const-string v4, "\u5df2\u4fdd\u5b58\uff0c\u914d\u7f6e\u5df2\u5373\u65f6\u751f\u6548"

    invoke-static {v2, v4}, Lfloatapp/hougeSettings;->showStyledToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_28
    return-void
.end method
