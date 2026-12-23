.class public Lcom/sogou/androidtool/update/ui/AppUninstallAdapter$Holder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/update/ui/AppUninstallAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Holder"
.end annotation


# instance fields
.field public button:Landroid/widget/Button;

.field public image:Landroid/widget/ImageView;

.field public size:Landroid/widget/TextView;

.field public split:Landroid/view/View;

.field public final synthetic this$0:Lcom/sogou/androidtool/update/ui/AppUninstallAdapter;

.field public title:Landroid/widget/TextView;

.field public version:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/update/ui/AppUninstallAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/update/ui/AppUninstallAdapter$Holder;->this$0:Lcom/sogou/androidtool/update/ui/AppUninstallAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
