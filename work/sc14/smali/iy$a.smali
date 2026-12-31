.class public final Liy$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Lcom/iflytek/autofly/ui/view/StarBarView;

.field final synthetic f:Liy;


# direct methods
.method public constructor <init>(Liy;)V
    .locals 0

    .prologue
    .line 97
    iput-object p1, p0, Liy$a;->f:Liy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
