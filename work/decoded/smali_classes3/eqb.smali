.class public interface abstract Leqb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final GXj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x43020000    # 130.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    sput v0, Leqb;->GXj:I

    return-void
.end method


# virtual methods
.method public abstract Ik()V
.end method

.method public abstract Zc()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract setCurrentPicIsCommit(Z)V
.end method

.method public abstract setIsCanDirectlyUploadPic(Z)V
.end method

.method public abstract setPic(Landroid/graphics/Bitmap;)V
.end method

.method public abstract sg()Z
.end method

.method public abstract uj()Landroid/graphics/Bitmap;
.end method
