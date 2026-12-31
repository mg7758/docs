.class Lir$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lir;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Landroid/view/View;

.field b:Landroid/widget/TextView;

.field final synthetic c:Lir;


# direct methods
.method private constructor <init>(Lir;)V
    .locals 0

    .prologue
    .line 120
    iput-object p1, p0, Lir$a;->c:Lir;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lir;Lis;)V
    .locals 0

    .prologue
    .line 120
    invoke-direct {p0, p1}, Lir$a;-><init>(Lir;)V

    return-void
.end method
