.class Lfloatapp/floatset/EnhancedSettingsActivity$IconResetListener;
.super Ljava/lang/Object;
.source "EnhancedSettingsActivity$IconResetListener.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic this$0:Lfloatapp/floatset/EnhancedSettingsActivity;


# direct methods
.method constructor <init>(Lfloatapp/floatset/EnhancedSettingsActivity;)V
    .registers 2

    iput-object p1, p0, Lfloatapp/floatset/EnhancedSettingsActivity$IconResetListener;->this$0:Lfloatapp/floatset/EnhancedSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Lfloatapp/floatset/EnhancedSettingsActivity$IconResetListener;->this$0:Lfloatapp/floatset/EnhancedSettingsActivity;

    const-string v1, "\u60ac\u6d6e\u6309\u94ae\u56fe\u6807\u8def\u5f84"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lfloatapp/hougeSettings;->setDynamic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {}, Lfloatapp/floatset/EnhancedUi;->更新按钮图标()V

    iget-object p0, v0, Lfloatapp/floatset/EnhancedSettingsActivity;->iconPreview:Landroid/widget/ImageView;

    if-eqz p0, :cond_16

    const v1, 0x7f0702a6

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_16
    const-string p0, "\u5df2\u6062\u590d\u9ed8\u8ba4\u56fe\u6807"

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
