.class public final Lynb$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lynb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PlatformItem"
.end annotation


# instance fields
.field public KZf:Z

.field public drawable:Landroid/graphics/drawable/Drawable;

.field public label:Ljava/lang/String;

.field public mItemId:I

.field public final synthetic this$0:Lynb;


# direct methods
.method public constructor <init>(Lynb;ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lynb$b;->this$0:Lynb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lynb$b;->mItemId:I

    .line 3
    iput-object p3, p0, Lynb$b;->drawable:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object p4, p0, Lynb$b;->label:Ljava/lang/String;

    return-void
.end method
