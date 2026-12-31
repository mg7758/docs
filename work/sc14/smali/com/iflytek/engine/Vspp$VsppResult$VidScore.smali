.class public Lcom/iflytek/engine/Vspp$VsppResult$VidScore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/engine/Vspp$VsppResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VidScore"
.end annotation


# instance fields
.field public mScore_lda_wccn:F

.field public mScore_plda_cos:F

.field public mScore_plda_llr:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
