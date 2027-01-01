.class Ljc$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Landroid/widget/TextView;

.field b:Landroid/widget/TextView;

.field c:Landroid/widget/TextView;

.field final synthetic d:Ljc;


# direct methods
.method private constructor <init>(Ljc;)V
    .locals 0

    .prologue
    .line 105
    iput-object p1, p0, Ljc$a;->d:Ljc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ljc;Ljd;)V
    .locals 0

    .prologue
    .line 105
    invoke-direct {p0, p1}, Ljc$a;-><init>(Ljc;)V

    return-void
.end method
