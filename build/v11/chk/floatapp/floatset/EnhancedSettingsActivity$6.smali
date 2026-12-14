.class final Lfloatapp/floatset/EnhancedSettingsActivity$6;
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

    iput-object p1, p0, Lfloatapp/floatset/EnhancedSettingsActivity$6;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    iget-object v3, p0, Lfloatapp/floatset/EnhancedSettingsActivity$6;->activity:Landroid/app/Activity;

    check-cast v3, Lfloatapp/floatset/EnhancedSettingsActivity;

    invoke-virtual {v3}, Lfloatapp/floatset/EnhancedSettingsActivity;->保存全部EditText()V

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lfloatapp/floatset/EnhancedSettingsActivity$6;->activity:Landroid/app/Activity;

    const-class v2, Lfloatapp/floatset/FullConfigActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "fileName"

    const-string v2, "houge1.txt"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "title"

    const-string v2, "\u5929\u6c14\u95ee\u5019\u8bed\u6587\u4ef6"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lfloatapp/floatset/EnhancedSettingsActivity$6;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
