.class final Lfloatapp/floatset/EnhancedSettingsActivity$1;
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

    iput-object p1, p0, Lfloatapp/floatset/EnhancedSettingsActivity$1;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lfloatapp/floatset/EnhancedSettingsActivity$1;->activity:Landroid/app/Activity;

    check-cast v0, Lfloatapp/floatset/EnhancedSettingsActivity;

    invoke-virtual {v0}, Lfloatapp/floatset/EnhancedSettingsActivity;->保存全部EditText()V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
