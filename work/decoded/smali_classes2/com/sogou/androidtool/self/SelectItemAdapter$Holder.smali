.class public Lcom/sogou/androidtool/self/SelectItemAdapter$Holder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/self/SelectItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Holder"
.end annotation


# instance fields
.field public image:Landroid/widget/ImageView;

.field public text:Landroid/widget/TextView;

.field public final synthetic this$0:Lcom/sogou/androidtool/self/SelectItemAdapter;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/self/SelectItemAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/self/SelectItemAdapter$Holder;->this$0:Lcom/sogou/androidtool/self/SelectItemAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
