.class Lfloatapp/floatmusic/PlaylistPanel$VH;
.super Ljava/lang/Object;
.source "PlaylistPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/PlaylistPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "VH"
.end annotation


# instance fields
.field badge:Lfloatapp/floatmusic/VipBadgeView;

.field eq:Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;

.field eqOrNum:Landroid/view/View;

.field tvArtist:Landroid/widget/TextView;

.field tvName:Landroid/widget/TextView;

.field tvNum:Landroid/widget/TextView;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lfloatapp/floatmusic/PlaylistPanel$1;)V
    .registers 2

    .line 1178
    invoke-direct {p0}, Lfloatapp/floatmusic/PlaylistPanel$VH;-><init>()V

    return-void
.end method
