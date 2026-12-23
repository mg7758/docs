.class public LMKa$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMKa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChatBubbleBarItemInfo"
.end annotation


# instance fields
.field public height:I

.field public lineHeight:I

.field public mWe:I

.field public nWe:I

.field public oWe:Landroid/graphics/Rect;

.field public pWe:I

.field public qWe:Landroid/graphics/Rect;

.field public rWe:I

.field public textColor:I

.field public textSize:I

.field public type:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, LMKa$a;->pWe:I

    const v0, 0x4c444a98    # 5.145661E7f

    .line 3
    iput v0, p0, LMKa$a;->textColor:I

    return-void
.end method
