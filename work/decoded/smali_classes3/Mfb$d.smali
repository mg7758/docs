.class public abstract LMfb$d;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMfb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "BaseImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMfb$d$a;,
        LMfb$d$b;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(LMfb$d$a;)V
.end method

.method public abstract a(LMfb$d$b;)V
.end method

.method public abstract cancel()V
.end method

.method public abstract end()V
.end method

.method public abstract getAnimatedFloatValue()F
.end method

.method public abstract getAnimatedFraction()F
.end method

.method public abstract getAnimatedIntValue()I
.end method

.method public abstract getDuration()J
.end method

.method public abstract isRunning()Z
.end method

.method public abstract setDuration(I)V
.end method

.method public abstract setFloatValues(FF)V
.end method

.method public abstract setIntValues(II)V
.end method

.method public abstract setInterpolator(Landroid/view/animation/Interpolator;)V
.end method

.method public abstract start()V
.end method
