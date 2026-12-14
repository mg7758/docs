.class final Lfloatapp/floatset/EnhancedSettingsActivity$ColorClickListener;
.super Ljava/lang/Object;
.source "EnhancedSettingsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final colorVals:[I

.field private final this$0:Lfloatapp/floatset/EnhancedSettingsActivity;


# direct methods
.method public constructor <init>(Lfloatapp/floatset/EnhancedSettingsActivity;[I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/EnhancedSettingsActivity$ColorClickListener;->this$0:Lfloatapp/floatset/EnhancedSettingsActivity;

    iput-object p2, p0, Lfloatapp/floatset/EnhancedSettingsActivity$ColorClickListener;->colorVals:[I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    iget-object v0, p0, Lfloatapp/floatset/EnhancedSettingsActivity$ColorClickListener;->colorVals:[I

    aget v0, v0, p2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/floatset/EnhancedSettingsActivity$ColorClickListener;->this$0:Lfloatapp/floatset/EnhancedSettingsActivity;

    const-string v3, "\u7ea2\u7eff\u706f\u8ddd\u79bb\u6587\u5b57\u989c\u8272"

    invoke-static {v2, v3, v1}, Lfloatapp/hougeSettings;->setDynamic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, p0, Lfloatapp/floatset/EnhancedSettingsActivity$ColorClickListener;->this$0:Lfloatapp/floatset/EnhancedSettingsActivity;

    const-string v3, "\u4fdd\u5b58\u5931\u8d25"

    invoke-static {v2, v3}, Lfloatapp/hougeSettings;->showStyledToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_21

    :cond_1a
    iget-object v2, p0, Lfloatapp/floatset/EnhancedSettingsActivity$ColorClickListener;->this$0:Lfloatapp/floatset/EnhancedSettingsActivity;

    const-string v3, "\u989c\u8272\u5df2\u4fdd\u5b58"

    invoke-static {v2, v3}, Lfloatapp/hougeSettings;->showStyledToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_21
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
