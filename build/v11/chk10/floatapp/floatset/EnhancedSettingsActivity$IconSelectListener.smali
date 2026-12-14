.class Lfloatapp/floatset/EnhancedSettingsActivity$IconSelectListener;
.super Ljava/lang/Object;
.source "EnhancedSettingsActivity$IconSelectListener.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic this$0:Lfloatapp/floatset/EnhancedSettingsActivity;


# direct methods
.method constructor <init>(Lfloatapp/floatset/EnhancedSettingsActivity;)V
    .registers 2

    iput-object p1, p0, Lfloatapp/floatset/EnhancedSettingsActivity$IconSelectListener;->this$0:Lfloatapp/floatset/EnhancedSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lfloatapp/floatset/EnhancedSettingsActivity$IconSelectListener;->this$0:Lfloatapp/floatset/EnhancedSettingsActivity;

    const/16 p0, 0x1001

    invoke-virtual {v1, v0, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
