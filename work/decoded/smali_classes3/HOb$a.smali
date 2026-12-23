.class public LHOb$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHOb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CandsOpConfig"
.end annotation


# instance fields
.field public JXg:Z

.field public KXg:Landroid/graphics/drawable/Drawable;

.field public LXg:Landroid/graphics/drawable/Drawable;

.field public configBean:LJOb$a;

.field public drawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LHOb$a;->JXg:Z

    return-void
.end method
