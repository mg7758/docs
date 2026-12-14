.class Lfloatapp/floatmusic/AppListPanel$3;
.super Ljava/lang/Object;
.source "AppListPanel.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/AppListPanel;->loadApps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/content/pm/ResolveInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/AppListPanel;

.field final synthetic val$col:Ljava/text/Collator;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/AppListPanel;Ljava/text/Collator;)V
    .registers 3

    .line 230
    iput-object p1, p0, Lfloatapp/floatmusic/AppListPanel$3;->this$0:Lfloatapp/floatmusic/AppListPanel;

    iput-object p2, p0, Lfloatapp/floatmusic/AppListPanel$3;->val$col:Ljava/text/Collator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Landroid/content/pm/ResolveInfo;Landroid/content/pm/ResolveInfo;)I
    .registers 4

    .line 233
    iget-object v0, p0, Lfloatapp/floatmusic/AppListPanel$3;->this$0:Lfloatapp/floatmusic/AppListPanel;

    # getter for: Lfloatapp/floatmusic/AppListPanel;->host:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatmusic/AppListPanel;->access$200(Lfloatapp/floatmusic/AppListPanel;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 234
    iget-object v0, p0, Lfloatapp/floatmusic/AppListPanel$3;->this$0:Lfloatapp/floatmusic/AppListPanel;

    # getter for: Lfloatapp/floatmusic/AppListPanel;->host:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatmusic/AppListPanel;->access$200(Lfloatapp/floatmusic/AppListPanel;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    .line 235
    iget-object v0, p0, Lfloatapp/floatmusic/AppListPanel$3;->val$col:Ljava/text/Collator;

    invoke-virtual {v0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 230
    check-cast p1, Landroid/content/pm/ResolveInfo;

    check-cast p2, Landroid/content/pm/ResolveInfo;

    invoke-virtual {p0, p1, p2}, Lfloatapp/floatmusic/AppListPanel$3;->compare(Landroid/content/pm/ResolveInfo;Landroid/content/pm/ResolveInfo;)I

    move-result p1

    return p1
.end method
