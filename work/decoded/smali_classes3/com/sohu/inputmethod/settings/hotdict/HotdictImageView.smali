.class public Lcom/sohu/inputmethod/settings/hotdict/HotdictImageView;
.super Landroid/widget/ImageView;
.source "SogouSource"


# static fields
.field public static final CJb:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public DJb:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/settings/hotdict/HotdictImageView;->DJb:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/sohu/inputmethod/settings/hotdict/HotdictImageView;->DJb:I

    return-void
.end method


# virtual methods
.method public lea()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/settings/hotdict/HotdictImageView;->DJb:I

    return v0
.end method

.method public setRoundCornered(Z)V
    .locals 0

    return-void
.end method
