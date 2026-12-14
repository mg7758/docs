.class final Lfloatapp/floatset/EnhancedSettingsActivity$2;
.super Ljava/lang/Object;
.source "EnhancedSettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/EnhancedSettingsActivity$2;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    iget-object v2, p0, Lfloatapp/floatset/EnhancedSettingsActivity$2;->activity:Landroid/app/Activity;

    check-cast v2, Lfloatapp/floatset/EnhancedSettingsActivity;

    invoke-virtual {v2}, Lfloatapp/floatset/EnhancedSettingsActivity;->保存全部EditText()V

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lfloatapp/floatset/EnhancedSettingsActivity$2;->activity:Landroid/app/Activity;

    const-class v2, Lfloatapp/floatset/FullConfigActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
