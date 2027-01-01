.class public Lit$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field a:Landroid/widget/TextView;

.field b:Landroid/widget/TextView;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/TextView;

.field e:Landroid/widget/LinearLayout;

.field f:Landroid/widget/LinearLayout;

.field g:Landroid/widget/ImageView;

.field h:Landroid/widget/TextView;

.field i:Lcom/iflytek/autofly/ui/view/StarBarView;

.field final synthetic j:Lit;


# direct methods
.method public constructor <init>(Lit;)V
    .locals 0

    .prologue
    .line 311
    iput-object p1, p0, Lit$a;->j:Lit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
