.class Ljk$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Landroid/view/View;

.field b:Landroid/widget/TextView;

.field c:Landroid/widget/ImageView;

.field final synthetic d:Ljk;


# direct methods
.method private constructor <init>(Ljk;)V
    .locals 0

    .prologue
    .line 120
    iput-object p1, p0, Ljk$a;->d:Ljk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ljk;Ljl;)V
    .locals 0

    .prologue
    .line 120
    invoke-direct {p0, p1}, Ljk$a;-><init>(Ljk;)V

    return-void
.end method
