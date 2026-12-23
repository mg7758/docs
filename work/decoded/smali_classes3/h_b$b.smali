.class public Lh_b$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh_b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FoldedKeyboardType"
.end annotation


# instance fields
.field public dlh:I

.field public elh:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lh_b$b;->dlh:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lh_b$b;->elh:Ljava/lang/String;

    return-void
.end method
