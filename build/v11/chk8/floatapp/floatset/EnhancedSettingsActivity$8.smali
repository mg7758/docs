.class final Lfloatapp/floatset/EnhancedSettingsActivity$8;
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

    iput-object p1, p0, Lfloatapp/floatset/EnhancedSettingsActivity$8;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 10

    iget-object p1, p0, Lfloatapp/floatset/EnhancedSettingsActivity$8;->activity:Landroid/app/Activity;

    check-cast p1, Lfloatapp/floatset/EnhancedSettingsActivity;

    invoke-virtual {p1}, Lfloatapp/floatset/EnhancedSettingsActivity;->保存全部EditText()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v1, Ljava/io/File;

    const-string v2, "hougeSettings.txt"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_21

    add-int/lit8 v7, v7, 0x1

    :cond_21
    new-instance v1, Ljava/io/File;

    const-string v2, "houge1.txt"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_36

    add-int/lit8 v7, v7, 0x1

    :cond_36
    new-instance v1, Ljava/io/File;

    const-string v2, "hougelog.txt"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_4b

    add-int/lit8 v7, v7, 0x1

    :cond_4b
    iget-object v0, p0, Lfloatapp/floatset/EnhancedSettingsActivity$8;->activity:Landroid/app/Activity;

    if-lez v7, :cond_69

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5df2\u5220\u9664"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u4e2a\u6587\u4ef6\uff0c\u91cd\u542f\u540e\u5c06\u91cd\u65b0\u751f\u6210\u9ed8\u8ba4\u914d\u7f6e"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lfloatapp/hougeSettings;->showStyledToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_69
    const-string v1, "\u6ca1\u6709\u53ef\u5220\u9664\u7684\u914d\u7f6e\u6587\u4ef6"

    invoke-static {v0, v1}, Lfloatapp/hougeSettings;->showStyledToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
