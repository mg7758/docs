.class Lfloatapp/floatmusic/AppListPanel$2;
.super Ljava/lang/Object;
.source "AppListPanel.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/AppListPanel;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/AppListPanel;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/AppListPanel;)V
    .registers 2

    .line 173
    iput-object p1, p0, Lfloatapp/floatmusic/AppListPanel$2;->this$0:Lfloatapp/floatmusic/AppListPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 176
    if-ltz p3, :cond_6d

    iget-object p1, p0, Lfloatapp/floatmusic/AppListPanel$2;->this$0:Lfloatapp/floatmusic/AppListPanel;

    # getter for: Lfloatapp/floatmusic/AppListPanel;->apps:Ljava/util/List;
    invoke-static {p1}, Lfloatapp/floatmusic/AppListPanel;->access$100(Lfloatapp/floatmusic/AppListPanel;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p3, p1, :cond_f

    goto :goto_6d

    .line 180
    :cond_f
    :try_start_f
    iget-object p1, p0, Lfloatapp/floatmusic/AppListPanel$2;->this$0:Lfloatapp/floatmusic/AppListPanel;

    # getter for: Lfloatapp/floatmusic/AppListPanel;->host:Landroid/app/Activity;
    invoke-static {p1}, Lfloatapp/floatmusic/AppListPanel;->access$200(Lfloatapp/floatmusic/AppListPanel;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object p2, p0, Lfloatapp/floatmusic/AppListPanel$2;->this$0:Lfloatapp/floatmusic/AppListPanel;

    .line 181
    # getter for: Lfloatapp/floatmusic/AppListPanel;->apps:Ljava/util/List;
    invoke-static {p2}, Lfloatapp/floatmusic/AppListPanel;->access$100(Lfloatapp/floatmusic/AppListPanel;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ResolveInfo;

    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 183
    if-eqz p1, :cond_6a

    .line 184
    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 185
    new-instance p2, Landroid/content/ComponentName;

    iget-object p4, p0, Lfloatapp/floatmusic/AppListPanel$2;->this$0:Lfloatapp/floatmusic/AppListPanel;

    # getter for: Lfloatapp/floatmusic/AppListPanel;->apps:Ljava/util/List;
    invoke-static {p4}, Lfloatapp/floatmusic/AppListPanel;->access$100(Lfloatapp/floatmusic/AppListPanel;)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/content/pm/ResolveInfo;

    iget-object p4, p4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p4, p4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p5, p0, Lfloatapp/floatmusic/AppListPanel$2;->this$0:Lfloatapp/floatmusic/AppListPanel;

    .line 187
    # getter for: Lfloatapp/floatmusic/AppListPanel;->apps:Ljava/util/List;
    invoke-static {p5}, Lfloatapp/floatmusic/AppListPanel;->access$100(Lfloatapp/floatmusic/AppListPanel;)Ljava/util/List;

    move-result-object p5

    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/pm/ResolveInfo;

    iget-object p3, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {p2, p4, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 188
    iget-object p2, p0, Lfloatapp/floatmusic/AppListPanel$2;->this$0:Lfloatapp/floatmusic/AppListPanel;

    # getter for: Lfloatapp/floatmusic/AppListPanel;->host:Landroid/app/Activity;
    invoke-static {p2}, Lfloatapp/floatmusic/AppListPanel;->access$200(Lfloatapp/floatmusic/AppListPanel;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 189
    iget-object p1, p0, Lfloatapp/floatmusic/AppListPanel$2;->this$0:Lfloatapp/floatmusic/AppListPanel;

    invoke-virtual {p1}, Lfloatapp/floatmusic/AppListPanel;->dismiss()V
    :try_end_6a
    .catchall {:try_start_f .. :try_end_6a} :catchall_6b

    .line 192
    :cond_6a
    goto :goto_6c

    .line 191
    :catchall_6b
    move-exception p1

    .line 193
    :goto_6c
    return-void

    .line 177
    :cond_6d
    :goto_6d
    return-void
.end method
