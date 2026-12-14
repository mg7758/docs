.class Lfloatapp/floatmusic/AppListPanel$1;
.super Ljava/lang/Object;
.source "AppListPanel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    .line 147
    iput-object p1, p0, Lfloatapp/floatmusic/AppListPanel$1;->this$0:Lfloatapp/floatmusic/AppListPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 150
    iget-object p1, p0, Lfloatapp/floatmusic/AppListPanel$1;->this$0:Lfloatapp/floatmusic/AppListPanel;

    invoke-virtual {p1}, Lfloatapp/floatmusic/AppListPanel;->dismiss()V

    .line 151
    return-void
.end method
