.class final Lfloatapp/floatset/EnhancedSettingsActivity$5;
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

    iput-object p1, p0, Lfloatapp/floatset/EnhancedSettingsActivity$5;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .registers 8

    if-nez p2, :cond_1f

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/hougeSettings;->setUserGreeting(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lfloatapp/floatset/EnhancedSettingsActivity$5;->context:Landroid/content/Context;

    if-nez v1, :cond_1a

    const-string v3, "\u4fdd\u5b58\u5931\u8d25"

    invoke-static {v2, v3}, Lfloatapp/hougeSettings;->showStyledToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_1a
    const-string v3, "\u5df2\u4fdd\u5b58"

    invoke-static {v2, v3}, Lfloatapp/hougeSettings;->showStyledToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_1f
    return-void
.end method
