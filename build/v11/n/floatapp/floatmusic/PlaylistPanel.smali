.class public Lfloatapp/floatmusic/PlaylistPanel;
.super Landroid/widget/FrameLayout;
.source "PlaylistPanel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;,
        Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;,
        Lfloatapp/floatmusic/PlaylistPanel$VH;
    }
.end annotation


# static fields
.field private static sShown:Lfloatapp/floatmusic/PlaylistPanel;


# instance fields
.field private adapter:Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;

.field private aidlShowMyList:Z

.field private btnScanLocal:Landroid/widget/TextView;

.field private curFromQueue:Z

.field private curIndex:I

.field private curPlaying:Z

.field private curVip:Z

.field private directMode:Z

.field private directView:I

.field private final host:Landroid/app/Activity;

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lastSearchJson:Ljava/lang/String;

.field private lastSearchKeyword:Ljava/lang/String;

.field private list:Landroid/widget/ListView;

.field private final mainHandler:Landroid/os/Handler;

.field private openArtist:Ljava/lang/String;

.field private openTitle:Ljava/lang/String;

.field private searchBox:Landroid/widget/EditText;

.field private searchRow:Landroid/widget/LinearLayout;

.field private showFav:Z

.field private tabFav:Landroid/widget/TextView;

.field private tabLocal:Landroid/widget/TextView;

.field private tabQueue:Landroid/widget/TextView;

.field private tabScroll:Landroid/widget/HorizontalScrollView;

.field private tabSearch:Landroid/widget/TextView;

.field private tvHint:Landroid/widget/TextView;

.field private tvSub:Landroid/widget/TextView;

.field private w:I


# direct methods
.method private constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .registers 26

    .line 110
    move-object/from16 v1, p0

    move-object/from16 v6, p1

    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 46
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->mainHandler:Landroid/os/Handler;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->items:Ljava/util/List;

    .line 55
    const/4 v7, -0x1

    iput v7, v1, Lfloatapp/floatmusic/PlaylistPanel;->curIndex:I

    .line 71
    const-string v0, ""

    iput-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->lastSearchJson:Ljava/lang/String;

    .line 73
    iput-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->lastSearchKeyword:Ljava/lang/String;

    .line 444
    iput-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->openTitle:Ljava/lang/String;

    .line 445
    iput-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->openArtist:Ljava/lang/String;

    .line 111
    iput-object v6, v1, Lfloatapp/floatmusic/PlaylistPanel;->host:Landroid/app/Activity;

    .line 112
    move/from16 v0, p4

    iput-boolean v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->curPlaying:Z

    .line 113
    move/from16 v0, p5

    iput-boolean v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->curVip:Z

    .line 114
    nop

    .line 115
    invoke-virtual {v1}, Lfloatapp/floatmusic/PlaylistPanel;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 116
    invoke-virtual {v1}, Lfloatapp/floatmusic/PlaylistPanel;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 114
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    .line 117
    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lfloatapp/floatmusic/PlaylistPanel;->setClickable(Z)V

    .line 118
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 119
    const/high16 v2, 0x66000000

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 120
    invoke-virtual {v1, v0}, Lfloatapp/floatmusic/PlaylistPanel;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 122
    sget-boolean v9, Lfloatapp/floatmusic/AppListPanel;->sNight:Z

    .line 125
    nop

    .line 126
    invoke-virtual {v1}, Lfloatapp/floatmusic/PlaylistPanel;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 127
    invoke-virtual {v1}, Lfloatapp/floatmusic/PlaylistPanel;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 128
    iget v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v3, v3

    const v4, 0x3f3851ec    # 0.72f

    mul-float v3, v3, v4

    float-to-int v3, v3

    .line 129
    int-to-float v4, v2

    const v5, 0x3f5c28f6    # 0.86f

    mul-float v4, v4, v5

    float-to-int v4, v4

    iget v5, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v5, v5

    const/high16 v10, 0x3fc00000    # 1.5f

    mul-float v5, v5, v10

    float-to-int v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 130
    move v5, v2

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 131
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 132
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 133
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 135
    if-eqz v9, :cond_a6

    const v11, -0xd1cabe

    goto :goto_a9

    :cond_a6
    const v11, -0xd0c0b

    :goto_a9
    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 136
    iget v11, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v11, v11

    const v12, 0x3d0b4396    # 0.034f

    mul-float v11, v11, v12

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 137
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 138
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v11, 0x11

    invoke-direct {v10, v3, v4, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 140
    invoke-virtual {v1, v2, v10}, Lfloatapp/floatmusic/PlaylistPanel;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    sub-int/2addr v0, v3

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    .line 144
    sub-int v4, v5, v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    .line 145
    const-string v3, "floatmusic_prefs"

    const/4 v10, 0x0

    invoke-virtual {v6, v3, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    .line 147
    neg-float v3, v0

    .line 148
    const-string v12, "playlist_panel_dx"

    invoke-interface {v5, v12, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    int-to-float v12, v12

    .line 147
    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 149
    neg-float v3, v4

    .line 150
    const-string v12, "playlist_panel_dy"

    invoke-interface {v5, v12, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    int-to-float v12, v12

    .line 149
    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 153
    iget v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v3, v3

    const v12, 0x3e051eb8    # 0.13f

    mul-float v3, v3, v12

    float-to-int v12, v3

    .line 154
    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 156
    new-instance v3, Lfloatapp/floatmusic/MediaIconView;

    invoke-direct {v3, v6}, Lfloatapp/floatmusic/MediaIconView;-><init>(Landroid/content/Context;)V

    .line 157
    const/16 v14, 0xb

    invoke-virtual {v3, v14}, Lfloatapp/floatmusic/MediaIconView;->setType(I)V

    .line 158
    if-eqz v9, :cond_118

    const v15, -0x222223

    goto :goto_11b

    :cond_118
    const v15, -0xddddde

    :goto_11b
    invoke-virtual {v3, v15}, Lfloatapp/floatmusic/MediaIconView;->setIconColor(I)V

    .line 159
    new-instance v15, Lfloatapp/floatmusic/PlaylistPanel$1;

    invoke-direct {v15, v1}, Lfloatapp/floatmusic/PlaylistPanel$1;-><init>(Lfloatapp/floatmusic/PlaylistPanel;)V

    invoke-virtual {v3, v15}, Lfloatapp/floatmusic/MediaIconView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    iget v15, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v15, v15

    const v16, 0x3dae147b    # 0.085f

    mul-float v15, v15, v16

    float-to-int v15, v15

    .line 166
    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x13

    invoke-direct {v14, v15, v15, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 168
    iget v7, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v7, v7

    const v15, 0x3d0f5c29    # 0.035f

    mul-float v7, v7, v15

    float-to-int v7, v7

    iput v7, v14, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 169
    invoke-virtual {v13, v3, v14}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 172
    const-string v7, "\u64ad\u653e\u5217\u8868"

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 174
    if-eqz v9, :cond_15b

    const v7, -0x111112

    goto :goto_15e

    :cond_15b
    const v7, -0xeeeeef

    :goto_15e
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 175
    iget v7, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v7, v7

    const v14, 0x3d2c0831    # 0.042f

    mul-float v7, v7, v14

    invoke-virtual {v3, v10, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 176
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v7, v14, v14, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v13, v3, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvSub:Landroid/widget/TextView;

    .line 182
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvSub:Landroid/widget/TextView;

    if-eqz v9, :cond_184

    const v15, -0x776b5d

    goto :goto_187

    :cond_184
    const v15, -0x666667

    :goto_187
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 183
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvSub:Landroid/widget/TextView;

    iget v15, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v15, v15

    const v16, 0x3cd4fdf4    # 0.026f

    mul-float v15, v15, v16

    invoke-virtual {v3, v10, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 184
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvSub:Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 186
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x1

    invoke-direct {v3, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v13, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 192
    iget v15, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v15, v15

    const v17, 0x3d75c28f    # 0.06f

    mul-float v15, v15, v17

    float-to-int v15, v15

    iput v15, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 193
    iget v15, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v15, v15

    const v17, 0x3c449ba6    # 0.012f

    mul-float v15, v15, v17

    float-to-int v15, v15

    iput v15, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 194
    iget-object v15, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvSub:Landroid/widget/TextView;

    invoke-virtual {v2, v15, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvSub:Landroid/widget/TextView;

    const-string v15, "\u52a0\u8f7d\u4e2d\u2026"

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    new-instance v3, Landroid/widget/HorizontalScrollView;

    invoke-direct {v3, v6}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->tabScroll:Landroid/widget/HorizontalScrollView;

    .line 199
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->tabScroll:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v3, v10}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 200
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->tabScroll:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v3, v10}, Landroid/widget/HorizontalScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 201
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 202
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 203
    iget v7, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v7, v7

    const v18, 0x3d6d9168    # 0.058f

    mul-float v7, v7, v18

    float-to-int v7, v7

    .line 204
    const-string v11, "\u961f\u5217"

    invoke-direct {v1, v6, v11, v8}, Lfloatapp/floatmusic/PlaylistPanel;->buildTab(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v11

    iput-object v11, v1, Lfloatapp/floatmusic/PlaylistPanel;->tabQueue:Landroid/widget/TextView;

    .line 205
    const-string v11, "\u6211\u559c\u6b22\u542c"

    invoke-direct {v1, v6, v11, v10}, Lfloatapp/floatmusic/PlaylistPanel;->buildTab(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v11

    iput-object v11, v1, Lfloatapp/floatmusic/PlaylistPanel;->tabFav:Landroid/widget/TextView;

    .line 206
    const-string v11, "\u641c\u7d22"

    invoke-direct {v1, v6, v11, v10}, Lfloatapp/floatmusic/PlaylistPanel;->buildTab(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->tabSearch:Landroid/widget/TextView;

    .line 207
    const-string v8, "\u672c\u5730"

    invoke-direct {v1, v6, v8, v10}, Lfloatapp/floatmusic/PlaylistPanel;->buildTab(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->tabLocal:Landroid/widget/TextView;

    .line 208
    iget-object v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->tabQueue:Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 209
    iget-object v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->tabFav:Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 210
    iget-object v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->tabSearch:Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 211
    iget-object v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->tabLocal:Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 212
    iget-object v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->tabScroll:Landroid/widget/HorizontalScrollView;

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v10, v14, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v3, v10}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v3, v7, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 217
    iget v7, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v7, v7

    const v8, 0x3d23d70a    # 0.04f

    mul-float v7, v7, v8

    float-to-int v7, v7

    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 218
    iget v7, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v7, v7

    const v10, 0x3c23d70a    # 0.01f

    mul-float v7, v7, v10

    float-to-int v7, v7

    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 219
    iget-object v7, v1, Lfloatapp/floatmusic/PlaylistPanel;->tabScroll:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2, v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->tabScroll:Landroid/widget/HorizontalScrollView;

    const/16 v7, 0x8

    invoke-virtual {v3, v7}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 225
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->btnScanLocal:Landroid/widget/TextView;

    .line 226
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->btnScanLocal:Landroid/widget/TextView;

    const v19, 0x3d23d70a    # 0.04f

    const-string v8, "\u626b\u63cf\u672c\u673a\u97f3\u4e50"

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->btnScanLocal:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 228
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->btnScanLocal:Landroid/widget/TextView;

    const/4 v8, -0x1

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 229
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->btnScanLocal:Landroid/widget/TextView;

    iget v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v8, v8

    mul-float v8, v8, v16

    const/4 v10, 0x0

    const v16, 0x3c23d70a    # 0.01f

    invoke-virtual {v3, v10, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 230
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->btnScanLocal:Landroid/widget/TextView;

    const/16 v8, 0x11

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 231
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 232
    const v8, -0xc5842b

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 233
    iget v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v8, v8

    const v10, 0x3ce56042    # 0.028f

    mul-float v8, v8, v10

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 234
    iget-object v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->btnScanLocal:Landroid/widget/TextView;

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 235
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->btnScanLocal:Landroid/widget/TextView;

    new-instance v8, Lfloatapp/floatmusic/PlaylistPanel$2;

    invoke-direct {v8, v1}, Lfloatapp/floatmusic/PlaylistPanel$2;-><init>(Lfloatapp/floatmusic/PlaylistPanel;)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v8, v8

    const v10, 0x3e75c28f    # 0.24f

    mul-float v8, v8, v10

    float-to-int v8, v8

    iget v10, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v10, v10

    mul-float v10, v10, v18

    float-to-int v10, v10

    invoke-direct {v3, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 243
    const/4 v8, 0x1

    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 244
    iget v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v8, v8

    const v10, 0x3c656042    # 0.014f

    mul-float v8, v8, v10

    float-to-int v8, v8

    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 245
    iget v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v8, v8

    const v10, 0x3c03126f    # 0.008f

    mul-float v8, v8, v10

    float-to-int v8, v8

    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 246
    iget-object v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->btnScanLocal:Landroid/widget/TextView;

    invoke-virtual {v2, v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->btnScanLocal:Landroid/widget/TextView;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 250
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->searchRow:Landroid/widget/LinearLayout;

    .line 251
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->searchRow:Landroid/widget/LinearLayout;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 252
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->searchRow:Landroid/widget/LinearLayout;

    const/16 v8, 0x10

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 253
    new-instance v3, Landroid/widget/EditText;

    invoke-direct {v3, v6}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->searchBox:Landroid/widget/EditText;

    .line 254
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->searchBox:Landroid/widget/EditText;

    const-string v8, "\u8f93\u5165\u6b4c\u540d/\u6b4c\u624b"

    invoke-virtual {v3, v8}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 255
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->searchBox:Landroid/widget/EditText;

    if-eqz v9, :cond_310

    const v8, -0x948879

    goto :goto_313

    :cond_310
    const v8, -0x666667

    :goto_313
    invoke-virtual {v3, v8}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 256
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->searchBox:Landroid/widget/EditText;

    if-eqz v9, :cond_31e

    const v8, -0x191510

    goto :goto_321

    :cond_31e
    const v8, -0xddddde

    :goto_321
    invoke-virtual {v3, v8}, Landroid/widget/EditText;->setTextColor(I)V

    .line 257
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->searchBox:Landroid/widget/EditText;

    iget v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v8, v8

    const v10, 0x3d03126f    # 0.032f

    mul-float v8, v8, v10

    const p2, 0x3d03126f    # 0.032f

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v8}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 258
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->searchBox:Landroid/widget/EditText;

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 259
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->searchBox:Landroid/widget/EditText;

    const/4 v10, 0x3

    invoke-virtual {v3, v10}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 260
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->searchBox:Landroid/widget/EditText;

    invoke-virtual {v3, v8}, Landroid/widget/EditText;->setInputType(I)V

    .line 261
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->searchBox:Landroid/widget/EditText;

    iget v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v8, v8

    const v10, 0x3ccccccd    # 0.025f

    mul-float v8, v8, v10

    float-to-int v8, v8

    const p4, 0x3ccccccd    # 0.025f

    iget v10, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v10, v10

    mul-float v10, v10, v17

    float-to-int v10, v10

    iget v7, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v7, v7

    mul-float v7, v7, p4

    float-to-int v7, v7

    iget v14, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v14, v14

    mul-float v14, v14, v17

    float-to-int v14, v14

    invoke-virtual {v3, v8, v10, v7, v14}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 263
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 264
    if-eqz v9, :cond_374

    const v7, -0xdcd5ca

    goto :goto_375

    :cond_374
    const/4 v7, -0x1

    :goto_375
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 265
    iget v7, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v7, v7

    const v8, 0x3ca3d70a    # 0.02f

    mul-float v7, v7, v8

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 266
    iget-object v7, v1, Lfloatapp/floatmusic/PlaylistPanel;->searchBox:Landroid/widget/EditText;

    invoke-virtual {v7, v3}, Landroid/widget/EditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 267
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, -0x2

    const/4 v10, 0x0

    invoke-direct {v3, v10, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 269
    iget-object v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->searchRow:Landroid/widget/LinearLayout;

    iget-object v10, v1, Lfloatapp/floatmusic/PlaylistPanel;->searchBox:Landroid/widget/EditText;

    invoke-virtual {v8, v10, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 271
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    if-eqz v9, :cond_3a6

    const v8, -0xb03c09

    goto :goto_3a9

    :cond_3a6
    const v8, -0xea9a40

    :goto_3a9
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 273
    iget v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v8, v8

    mul-float v8, v8, p2

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 274
    iget v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v8, v8

    const v11, 0x3cf5c28f    # 0.03f

    mul-float v8, v8, v11

    float-to-int v8, v8

    iget v14, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v14, v14

    mul-float v14, v14, v16

    float-to-int v14, v14

    invoke-virtual {v3, v8, v10, v14, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 275
    new-instance v8, Lfloatapp/floatmusic/PlaylistPanel$3;

    invoke-direct {v8, v1}, Lfloatapp/floatmusic/PlaylistPanel$3;-><init>(Lfloatapp/floatmusic/PlaylistPanel;)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    iget-object v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->searchRow:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 283
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->searchBox:Landroid/widget/EditText;

    new-instance v8, Lfloatapp/floatmusic/PlaylistPanel$4;

    invoke-direct {v8, v1}, Lfloatapp/floatmusic/PlaylistPanel$4;-><init>(Lfloatapp/floatmusic/PlaylistPanel;)V

    invoke-virtual {v3, v8}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 297
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->searchRow:Landroid/widget/LinearLayout;

    const/16 v8, 0x8

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 298
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/4 v10, -0x1

    invoke-direct {v3, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 301
    iget v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v8, v8

    mul-float v8, v8, v19

    float-to-int v8, v8

    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 302
    iget v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v8, v8

    mul-float v8, v8, v19

    float-to-int v8, v8

    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 303
    iget v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v8, v8

    const v10, 0x3ba3d70a    # 0.005f

    mul-float v8, v8, v10

    float-to-int v8, v8

    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 304
    iget-object v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->searchRow:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    move v3, v0

    new-instance v0, Lfloatapp/floatmusic/PlaylistPanel$5;

    invoke-direct/range {v0 .. v5}, Lfloatapp/floatmusic/PlaylistPanel$5;-><init>(Lfloatapp/floatmusic/PlaylistPanel;Landroid/widget/LinearLayout;FFLandroid/content/SharedPreferences;)V

    invoke-virtual {v13, v0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 345
    new-instance v0, Landroid/widget/ListView;

    invoke-direct {v0, v6}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->list:Landroid/widget/ListView;

    .line 346
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->list:Landroid/widget/ListView;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v9, :cond_426

    const v4, 0x1affffff

    goto :goto_428

    :cond_426
    const/high16 v4, 0x1a000000

    :goto_428
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 347
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->list:Landroid/widget/ListView;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 348
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->list:Landroid/widget/ListView;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v10, 0x0

    invoke-direct {v3, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 349
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->list:Landroid/widget/ListView;

    const/high16 v3, 0x2000000

    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setScrollBarStyle(I)V

    .line 350
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->list:Landroid/widget/ListView;

    iget v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v3, v3

    const v4, 0x3d3851ec    # 0.045f

    mul-float v3, v3, v4

    float-to-int v3, v3

    iget v5, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v5, v5

    const v8, 0x3c75c28f    # 0.015f

    mul-float v5, v5, v8

    float-to-int v5, v5

    iget v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v8, v8

    mul-float v8, v8, v4

    float-to-int v4, v8

    iget v8, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v8, v8

    const v10, 0x3d4ccccd    # 0.05f

    mul-float v8, v8, v10

    float-to-int v8, v8

    invoke-virtual {v0, v3, v5, v4, v8}, Landroid/widget/ListView;->setPadding(IIII)V

    .line 352
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->list:Landroid/widget/ListView;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Landroid/widget/ListView;->setClipToPadding(Z)V

    .line 353
    new-instance v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;-><init>(Lfloatapp/floatmusic/PlaylistPanel;Lfloatapp/floatmusic/PlaylistPanel$1;)V

    iput-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->adapter:Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;

    .line 354
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->list:Landroid/widget/ListView;

    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->adapter:Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;

    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 355
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->list:Landroid/widget/ListView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v10, 0x0

    invoke-direct {v3, v8, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    .line 360
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    if-eqz v9, :cond_4a1

    const v3, -0x776656

    goto :goto_4a4

    :cond_4a1
    const v3, -0x777778

    :goto_4a4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 362
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    iget v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v3, v3

    mul-float v3, v3, v11

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 363
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    const/16 v8, 0x11

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 364
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v0, v3, v3, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 367
    neg-int v3, v12

    div-int/lit8 v3, v3, 0x2

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 368
    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    invoke-virtual {v2, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->list:Landroid/widget/ListView;

    const/16 v8, 0x8

    invoke-virtual {v0, v8}, Landroid/widget/ListView;->setVisibility(I)V

    .line 372
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->list:Landroid/widget/ListView;

    new-instance v2, Lfloatapp/floatmusic/PlaylistPanel$6;

    invoke-direct {v2, v1}, Lfloatapp/floatmusic/PlaylistPanel$6;-><init>(Lfloatapp/floatmusic/PlaylistPanel;)V

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 407
    return-void
.end method

.method static synthetic access$000(Lfloatapp/floatmusic/PlaylistPanel;)V
    .registers 1

    .line 42
    invoke-direct {p0}, Lfloatapp/floatmusic/PlaylistPanel;->startLocalScan()V

    return-void
.end method

.method static synthetic access$100(Lfloatapp/floatmusic/PlaylistPanel;)V
    .registers 1

    .line 42
    invoke-direct {p0}, Lfloatapp/floatmusic/PlaylistPanel;->doSearch()V

    return-void
.end method

.method static synthetic access$1000()Ljava/lang/String;
    .registers 1

    .line 42
    invoke-static {}, Lfloatapp/floatmusic/PlaylistPanel;->searchToJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1102(Lfloatapp/floatmusic/PlaylistPanel;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 42
    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel;->lastSearchKeyword:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1200(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/lang/String;
    .registers 1

    .line 42
    iget-object p0, p0, Lfloatapp/floatmusic/PlaylistPanel;->openTitle:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1300(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/lang/String;
    .registers 1

    .line 42
    iget-object p0, p0, Lfloatapp/floatmusic/PlaylistPanel;->openArtist:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1400(Lfloatapp/floatmusic/PlaylistPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .registers 6

    .line 42
    invoke-direct/range {p0 .. p5}, Lfloatapp/floatmusic/PlaylistPanel;->applyData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic access$1500(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/widget/TextView;
    .registers 1

    .line 42
    iget-object p0, p0, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1600(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/os/Handler;
    .registers 1

    .line 42
    iget-object p0, p0, Lfloatapp/floatmusic/PlaylistPanel;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$1700()Ljava/lang/String;
    .registers 1

    .line 42
    invoke-static {}, Lfloatapp/floatmusic/PlaylistPanel;->favToJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1800(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/widget/TextView;
    .registers 1

    .line 42
    iget-object p0, p0, Lfloatapp/floatmusic/PlaylistPanel;->tvSub:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1900(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/widget/TextView;
    .registers 1

    .line 42
    iget-object p0, p0, Lfloatapp/floatmusic/PlaylistPanel;->btnScanLocal:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$2000(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/lang/String;
    .registers 1

    .line 42
    invoke-direct {p0}, Lfloatapp/floatmusic/PlaylistPanel;->localToJson()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2100()Ljava/lang/String;
    .registers 1

    .line 42
    invoke-static {}, Lfloatapp/floatmusic/PlaylistPanel;->dailyToJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$2200(Lfloatapp/floatmusic/PlaylistPanel;)Z
    .registers 1

    .line 42
    iget-boolean p0, p0, Lfloatapp/floatmusic/PlaylistPanel;->aidlShowMyList:Z

    return p0
.end method

.method static synthetic access$2300(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/widget/TextView;
    .registers 1

    .line 42
    iget-object p0, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabQueue:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$2400(Lfloatapp/floatmusic/PlaylistPanel;I)V
    .registers 2

    .line 42
    invoke-direct {p0, p1}, Lfloatapp/floatmusic/PlaylistPanel;->switchDirectSource(I)V

    return-void
.end method

.method static synthetic access$2500(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/widget/TextView;
    .registers 1

    .line 42
    iget-object p0, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabFav:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$2600(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/widget/TextView;
    .registers 1

    .line 42
    iget-object p0, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabSearch:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$2700(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/widget/TextView;
    .registers 1

    .line 42
    iget-object p0, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabLocal:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$2800(Lfloatapp/floatmusic/PlaylistPanel;Z)V
    .registers 2

    .line 42
    invoke-direct {p0, p1}, Lfloatapp/floatmusic/PlaylistPanel;->switchAidlSource(Z)V

    return-void
.end method

.method static synthetic access$2900(Lfloatapp/floatmusic/PlaylistPanel;)Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;
    .registers 1

    .line 42
    iget-object p0, p0, Lfloatapp/floatmusic/PlaylistPanel;->adapter:Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;

    return-object p0
.end method

.method static synthetic access$300(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/util/List;
    .registers 1

    .line 42
    iget-object p0, p0, Lfloatapp/floatmusic/PlaylistPanel;->items:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$3000(Lfloatapp/floatmusic/PlaylistPanel;)I
    .registers 1

    .line 42
    iget p0, p0, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    return p0
.end method

.method static synthetic access$3200(Lfloatapp/floatmusic/PlaylistPanel;)I
    .registers 1

    .line 42
    iget p0, p0, Lfloatapp/floatmusic/PlaylistPanel;->curIndex:I

    return p0
.end method

.method static synthetic access$3300(Lfloatapp/floatmusic/PlaylistPanel;)Z
    .registers 1

    .line 42
    iget-boolean p0, p0, Lfloatapp/floatmusic/PlaylistPanel;->curPlaying:Z

    return p0
.end method

.method static synthetic access$3400(Lfloatapp/floatmusic/PlaylistPanel;)Z
    .registers 1

    .line 42
    iget-boolean p0, p0, Lfloatapp/floatmusic/PlaylistPanel;->curVip:Z

    return p0
.end method

.method static synthetic access$400(Lfloatapp/floatmusic/PlaylistPanel;)Z
    .registers 1

    .line 42
    iget-boolean p0, p0, Lfloatapp/floatmusic/PlaylistPanel;->directMode:Z

    return p0
.end method

.method static synthetic access$500(Lfloatapp/floatmusic/PlaylistPanel;)I
    .registers 1

    .line 42
    iget p0, p0, Lfloatapp/floatmusic/PlaylistPanel;->directView:I

    return p0
.end method

.method static synthetic access$600(Lfloatapp/floatmusic/PlaylistPanel;)Z
    .registers 1

    .line 42
    iget-boolean p0, p0, Lfloatapp/floatmusic/PlaylistPanel;->curFromQueue:Z

    return p0
.end method

.method static synthetic access$700()Lfloatapp/floatmusic/PlaylistPanel;
    .registers 1

    .line 42
    sget-object v0, Lfloatapp/floatmusic/PlaylistPanel;->sShown:Lfloatapp/floatmusic/PlaylistPanel;

    return-object v0
.end method

.method static synthetic access$800(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/app/Activity;
    .registers 1

    .line 42
    iget-object p0, p0, Lfloatapp/floatmusic/PlaylistPanel;->host:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$900(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/lang/String;
    .registers 1

    .line 42
    iget-object p0, p0, Lfloatapp/floatmusic/PlaylistPanel;->lastSearchJson:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$902(Lfloatapp/floatmusic/PlaylistPanel;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 42
    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel;->lastSearchJson:Ljava/lang/String;

    return-object p1
.end method

.method private applyData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .registers 24

    .line 939
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    const-string v6, "isVip"

    const-string v7, "vip"

    const-string v8, ""

    sget-boolean v9, Lfloatapp/floatmusic/AppListPanel;->sNight:Z

    .line 942
    iget-object v9, v1, Lfloatapp/floatmusic/PlaylistPanel;->btnScanLocal:Landroid/widget/TextView;

    const/16 v10, 0x8

    if-eqz v9, :cond_28

    .line 943
    iget-object v9, v1, Lfloatapp/floatmusic/PlaylistPanel;->btnScanLocal:Landroid/widget/TextView;

    iget v12, v1, Lfloatapp/floatmusic/PlaylistPanel;->directView:I

    const/4 v13, 0x3

    if-ne v12, v13, :cond_23

    const/4 v12, 0x0

    goto :goto_25

    :cond_23
    const/16 v12, 0x8

    :goto_25
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 946
    :cond_28
    iput-boolean v4, v1, Lfloatapp/floatmusic/PlaylistPanel;->curFromQueue:Z

    .line 947
    iget-object v9, v1, Lfloatapp/floatmusic/PlaylistPanel;->items:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 948
    const/4 v9, -0x1

    iput v9, v1, Lfloatapp/floatmusic/PlaylistPanel;->curIndex:I

    .line 949
    nop

    .line 950
    const/4 v9, 0x1

    if-eqz v0, :cond_e6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_e6

    .line 952
    :try_start_3c
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 953
    const/4 v0, 0x0

    :goto_42
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v0, v13, :cond_d2

    .line 954
    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    .line 955
    const-string v14, "name"

    invoke-virtual {v13, v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 956
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_5c

    .line 957
    const/16 v17, 0x1

    goto/16 :goto_cd

    .line 959
    :cond_5c
    const-string v15, "artist"

    invoke-virtual {v13, v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 964
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_85

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    if-eq v11, v9, :cond_85

    .line 965
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_85

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    if-eq v11, v9, :cond_85

    const-string v11, "vipflag"

    .line 966
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11
    :try_end_80
    .catchall {:try_start_3c .. :try_end_80} :catchall_e2

    if-ne v11, v9, :cond_83

    goto :goto_85

    :cond_83
    const/4 v11, 0x0

    goto :goto_86

    :cond_85
    :goto_85
    const/4 v11, 0x1

    .line 967
    :goto_86
    const/16 v17, 0x1

    :try_start_88
    const-string v9, "rid"

    invoke-virtual {v13, v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 968
    if-eqz v11, :cond_93

    const-string v11, "1"

    goto :goto_94

    :cond_93
    move-object v11, v8

    .line 969
    :goto_94
    iget-object v13, v1, Lfloatapp/floatmusic/PlaylistPanel;->items:Ljava/util/List;

    filled-new-array {v14, v15, v11, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 971
    iget v9, v1, Lfloatapp/floatmusic/PlaylistPanel;->curIndex:I

    if-gez v9, :cond_cd

    if-eqz v2, :cond_cd

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_cd

    .line 972
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_cd

    if-eqz v3, :cond_c3

    .line 973
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_c3

    .line 974
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_c3

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_cd

    .line 975
    :cond_c3
    iget-object v9, v1, Lfloatapp/floatmusic/PlaylistPanel;->items:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    iput v9, v1, Lfloatapp/floatmusic/PlaylistPanel;->curIndex:I

    .line 953
    :cond_cd
    :goto_cd
    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x1

    goto/16 :goto_42

    .line 978
    :cond_d2
    const/16 v17, 0x1

    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_da
    .catchall {:try_start_88 .. :try_end_da} :catchall_e0

    if-lez v0, :cond_de

    const/4 v0, 0x1

    goto :goto_df

    :cond_de
    const/4 v0, 0x0

    .line 980
    :goto_df
    goto :goto_e9

    .line 979
    :catchall_e0
    move-exception v0

    goto :goto_e8

    :catchall_e2
    move-exception v0

    const/16 v17, 0x1

    goto :goto_e8

    .line 950
    :cond_e6
    const/16 v17, 0x1

    .line 984
    :goto_e8
    const/4 v0, 0x0

    :goto_e9
    if-eqz v0, :cond_15e

    .line 985
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 986
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->list:Landroid/widget/ListView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setVisibility(I)V

    .line 991
    if-eqz v5, :cond_108

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_108

    .line 992
    const-string v0, "list."

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_108

    const/4 v11, 0x1

    goto :goto_109

    :cond_108
    const/4 v11, 0x0

    .line 994
    :goto_109
    if-eqz v11, :cond_10d

    .line 995
    move-object v0, v5

    goto :goto_120

    .line 996
    :cond_10d
    if-eqz v4, :cond_119

    if-eqz v2, :cond_119

    .line 997
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_119

    .line 998
    move-object v0, v2

    goto :goto_120

    .line 1000
    :cond_119
    if-eqz v4, :cond_11e

    const-string v0, "\u64ad\u653e\u961f\u5217"

    goto :goto_120

    :cond_11e
    const-string v0, "\u6211\u559c\u6b22\u542c"

    .line 1002
    :goto_120
    iget-object v2, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvSub:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u00b7 \u5171 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, v1, Lfloatapp/floatmusic/PlaylistPanel;->items:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u9996"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1003
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->adapter:Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;

    invoke-virtual {v0}, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->notifyDataSetChanged()V

    .line 1004
    iget v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->curIndex:I

    if-ltz v0, :cond_15a

    .line 1006
    :try_start_151
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->list:Landroid/widget/ListView;

    iget v2, v1, Lfloatapp/floatmusic/PlaylistPanel;->curIndex:I

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setSelection(I)V
    :try_end_158
    .catchall {:try_start_151 .. :try_end_158} :catchall_159

    .line 1008
    goto :goto_15a

    .line 1007
    :catchall_159
    move-exception v0

    .line 1014
    :cond_15a
    :goto_15a
    invoke-direct {v1}, Lfloatapp/floatmusic/PlaylistPanel;->fetchVipFlagsAsync()V

    .line 1015
    goto :goto_173

    .line 1016
    :cond_15e
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvSub:Landroid/widget/TextView;

    const-string v2, "\u6682\u65e0\u5217\u8868"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1017
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    iget-boolean v2, v1, Lfloatapp/floatmusic/PlaylistPanel;->directMode:Z

    if-eqz v2, :cond_16e

    const-string v2, "\u5217\u8868\u6682\u65e0\u6b4c\u66f2"

    goto :goto_170

    :cond_16e
    const-string v2, "\u9177\u6211\u542f\u52a8\u540e\u663e\u793a\u5217\u8868"

    :goto_170
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1020
    :goto_173
    return-void
.end method

.method private buildTab(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;
    .registers 6

    .line 894
    new-instance p3, Landroid/widget/TextView;

    invoke-direct {p3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 895
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 896
    iget p1, p0, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float p1, p1

    const p2, 0x3cf5c28f    # 0.03f

    mul-float p1, p1, p2

    const/4 p2, 0x0

    invoke-virtual {p3, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 897
    const p1, -0x776b5d

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 898
    const/16 p1, 0x11

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 899
    iget p1, p0, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float p1, p1

    const v0, 0x3ccccccd    # 0.025f

    mul-float p1, p1, v0

    float-to-int p1, p1

    iget v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->w:I

    int-to-float v0, v0

    const v1, 0x3d0f5c29    # 0.035f

    mul-float v0, v0, v1

    float-to-int v0, v0

    const/4 v1, -0x1

    invoke-virtual {p3, p1, p2, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 901
    new-instance p1, Lfloatapp/floatmusic/PlaylistPanel$14;

    invoke-direct {p1, p0}, Lfloatapp/floatmusic/PlaylistPanel$14;-><init>(Lfloatapp/floatmusic/PlaylistPanel;)V

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 932
    return-object p3
.end method

.method private static dailyToJson()Ljava/lang/String;
    .registers 7

    .line 875
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 876
    invoke-static {}, Lfloatapp/kuwo/KwDailyList;->getDailySongs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 877
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 878
    const-string v4, "name"

    const/4 v5, 0x0

    aget-object v5, v2, v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 879
    const-string v4, "artist"

    const/4 v5, 0x1

    aget-object v6, v2, v5

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 880
    const-string v4, "rid"

    const/4 v6, 0x2

    aget-object v6, v2, v6

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 881
    const/4 v4, 0x3

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_44

    .line 882
    const-string v2, "vip"

    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 884
    :cond_44
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 885
    goto :goto_d

    .line 886
    :cond_48
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4c
    .catchall {:try_start_0 .. :try_end_4c} :catchall_4d

    return-object v0

    .line 887
    :catchall_4d
    move-exception v0

    .line 888
    const-string v0, ""

    return-object v0
.end method

.method public static dismissIfShowing()V
    .registers 1

    .line 103
    sget-object v0, Lfloatapp/floatmusic/PlaylistPanel;->sShown:Lfloatapp/floatmusic/PlaylistPanel;

    if-eqz v0, :cond_9

    .line 104
    sget-object v0, Lfloatapp/floatmusic/PlaylistPanel;->sShown:Lfloatapp/floatmusic/PlaylistPanel;

    invoke-virtual {v0}, Lfloatapp/floatmusic/PlaylistPanel;->dismiss()V

    .line 106
    :cond_9
    return-void
.end method

.method private doSearch()V
    .registers 7

    .line 496
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->searchBox:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, ""

    goto :goto_19

    :cond_b
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->searchBox:Landroid/widget/EditText;

    .line 497
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 498
    :goto_19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x8

    const-string v3, "\u641c\u7d22"

    const/4 v4, 0x0

    if-nez v1, :cond_3b

    .line 499
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->tvSub:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 500
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 501
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->list:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 502
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    const-string v1, "\u5148\u8f93\u5165\u5173\u952e\u8bcd"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 503
    return-void

    .line 507
    :cond_3b
    :try_start_3b
    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel;->host:Landroid/app/Activity;

    const-string v5, "input_method"

    .line 509
    invoke-virtual {v1, v5}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 510
    if-eqz v1, :cond_50

    .line 511
    iget-object v5, p0, Lfloatapp/floatmusic/PlaylistPanel;->searchBox:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_50
    .catchall {:try_start_3b .. :try_end_50} :catchall_51

    .line 514
    :cond_50
    goto :goto_52

    .line 513
    :catchall_51
    move-exception v1

    .line 515
    :goto_52
    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel;->tvSub:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 516
    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 517
    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel;->list:Landroid/widget/ListView;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 518
    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    const-string v2, "\u641c\u7d22\u4e2d\u2026"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    new-instance v1, Lfloatapp/floatmusic/PlaylistPanel$7;

    invoke-direct {v1, p0, v0}, Lfloatapp/floatmusic/PlaylistPanel$7;-><init>(Lfloatapp/floatmusic/PlaylistPanel;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lfloatapp/kuwo/KwDirectSearch;->search(Ljava/lang/String;Lfloatapp/kuwo/KwDirectSearch$Callback;)V

    .line 545
    return-void
.end method

.method private static favToJson()Ljava/lang/String;
    .registers 7

    .line 855
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 856
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->getFavSongs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 857
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 858
    const-string v4, "name"

    const/4 v5, 0x0

    aget-object v5, v2, v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 859
    const-string v4, "artist"

    const/4 v5, 0x1

    aget-object v6, v2, v5

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 860
    const-string v4, "rid"

    const/4 v6, 0x2

    aget-object v6, v2, v6

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 861
    const/4 v4, 0x3

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_44

    .line 862
    const-string v2, "vip"

    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 864
    :cond_44
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 865
    goto :goto_d

    .line 866
    :cond_48
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4c
    .catchall {:try_start_0 .. :try_end_4c} :catchall_4d

    return-object v0

    .line 867
    :catchall_4d
    move-exception v0

    .line 868
    const-string v0, ""

    return-object v0
.end method

.method private fetchVipFlagsAsync()V
    .registers 9

    .line 1030
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1031
    nop

    .line 1032
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    iget-object v3, p0, Lfloatapp/floatmusic/PlaylistPanel;->items:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_48

    .line 1033
    iget-object v3, p0, Lfloatapp/floatmusic/PlaylistPanel;->items:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 1037
    const/4 v4, 0x2

    aget-object v5, v3, v4

    const-string v6, "1"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    const/4 v5, 0x3

    aget-object v7, v3, v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_45

    .line 1040
    aget-object v5, v3, v5

    invoke-static {v5}, Lfloatapp/floatmusic/VipCache;->get(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    .line 1041
    if-eqz v5, :cond_3e

    .line 1042
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_45

    .line 1043
    aput-object v6, v3, v4

    .line 1044
    const/4 v2, 0x1

    goto :goto_45

    .line 1047
    :cond_3e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    :cond_45
    :goto_45
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 1051
    :cond_48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v3, "PlaylistPanel"

    if-nez v1, :cond_62

    .line 1052
    if-eqz v2, :cond_61

    .line 1053
    const-string v0, "VIP\u8865\u67e5: \u5168\u90e8\u7f13\u5b58\u547d\u4e2d\uff0c\u96f6\u7f51\u7edc\u67e5\u8be2"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1054
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lfloatapp/floatmusic/PlaylistPanel$15;

    invoke-direct {v1, p0}, Lfloatapp/floatmusic/PlaylistPanel$15;-><init>(Lfloatapp/floatmusic/PlaylistPanel;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1064
    :cond_61
    return-void

    .line 1066
    :cond_62
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VIP\u8865\u67e5\u542f\u52a8: \u5f85\u67e5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/floatmusic/PlaylistPanel;->items:Ljava/util/List;

    .line 1067
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u9996\uff08\u5176\u4f59\u7f13\u5b58\u547d\u4e2d\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1066
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1068
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lfloatapp/floatmusic/PlaylistPanel$16;

    invoke-direct {v2, p0, v0}, Lfloatapp/floatmusic/PlaylistPanel$16;-><init>(Lfloatapp/floatmusic/PlaylistPanel;Ljava/util/ArrayList;)V

    const-string v0, "PlaylistPanel.vip"

    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1097
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 1098
    return-void
.end method

.method private loadDaily()V
    .registers 8

    .line 725
    const/4 v0, 0x1

    iput v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->directView:I

    .line 726
    invoke-static {}, Lfloatapp/kuwo/KwDailyList;->hasDailySaved()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 727
    invoke-static {}, Lfloatapp/floatmusic/PlaylistPanel;->dailyToJson()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfloatapp/floatmusic/PlaylistPanel;->openTitle:Ljava/lang/String;

    iget-object v4, p0, Lfloatapp/floatmusic/PlaylistPanel;->openArtist:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "\u6bcf\u65e5\u63a8\u8350"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lfloatapp/floatmusic/PlaylistPanel;->applyData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 728
    invoke-static {}, Lfloatapp/kuwo/KwDailyList;->isDailyFresh()Z

    move-result v0

    if-nez v0, :cond_21

    .line 729
    invoke-direct {p0}, Lfloatapp/floatmusic/PlaylistPanel;->refreshDailySilently()V

    .line 731
    :cond_21
    return-void

    .line 733
    :cond_22
    move-object v1, p0

    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 734
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->list:Landroid/widget/ListView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 735
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    const-string v2, "\u4e91\u7aef\u52a0\u8f7d\u4e2d\u2026"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 736
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvSub:Landroid/widget/TextView;

    const-string v2, "\u6bcf\u65e5\u63a8\u8350"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 737
    new-instance v0, Lfloatapp/floatmusic/PlaylistPanel$11;

    invoke-direct {v0, p0}, Lfloatapp/floatmusic/PlaylistPanel$11;-><init>(Lfloatapp/floatmusic/PlaylistPanel;)V

    invoke-static {v0}, Lfloatapp/kuwo/KwDailyList;->fetchDaily(Lfloatapp/kuwo/KwDailyList$Callback;)V

    .line 760
    return-void
.end method

.method private loadDataAsync(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 416
    const-string v0, ""

    if-nez p1, :cond_5

    move-object p1, v0

    :cond_5
    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel;->openTitle:Ljava/lang/String;

    .line 417
    if-nez p2, :cond_a

    move-object p2, v0

    :cond_a
    iput-object p2, p0, Lfloatapp/floatmusic/PlaylistPanel;->openArtist:Ljava/lang/String;

    .line 421
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->isDirectMode()Z

    move-result p1

    iput-boolean p1, p0, Lfloatapp/floatmusic/PlaylistPanel;->directMode:Z

    .line 422
    iget-boolean p1, p0, Lfloatapp/floatmusic/PlaylistPanel;->directMode:Z

    .line 423
    const/4 p2, 0x0

    if-eqz p1, :cond_45

    .line 424
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabScroll:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1, p2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 425
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabQueue:Landroid/widget/TextView;

    const-string v0, "\u6211\u559c\u6b22\u542c"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabFav:Landroid/widget/TextView;

    const-string v0, "\u6bcf\u65e5\u63a8\u8350"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 427
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabSearch:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 428
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabLocal:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 431
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->getQueueSource()I

    move-result p1

    .line 432
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3d

    const/4 p2, 0x1

    goto :goto_41

    :cond_3d
    const/4 v0, 0x3

    if-ne p1, v0, :cond_41

    const/4 p2, 0x3

    :cond_41
    :goto_41
    invoke-direct {p0, p2}, Lfloatapp/floatmusic/PlaylistPanel;->switchDirectSource(I)V

    .line 433
    return-void

    .line 436
    :cond_45
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabScroll:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1, p2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 437
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabQueue:Landroid/widget/TextView;

    const-string v0, "\u961f\u5217"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabFav:Landroid/widget/TextView;

    const-string v0, "\u6211\u7684\u5217\u8868"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabSearch:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 440
    invoke-direct {p0, p2}, Lfloatapp/floatmusic/PlaylistPanel;->switchAidlSource(Z)V

    .line 441
    return-void
.end method

.method private loadDirectFav()V
    .registers 11

    .line 577
    const/4 v0, 0x0

    iput v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->directView:I

    .line 578
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->isLogin()Z

    move-result v1

    const/16 v2, 0x8

    const-string v3, "\u6211\u559c\u6b22\u542c"

    if-nez v1, :cond_27

    .line 579
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->invalidateFav()V

    .line 580
    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel;->tvSub:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 581
    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 582
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->list:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 583
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    const-string v1, "\u672a\u767b\u5f55\uff0c\u8bf7\u5148\u5728\u8bbe\u7f6e\u4e2d\u767b\u5f55\u9177\u6211\u8d26\u53f7"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 584
    return-void

    .line 586
    :cond_27
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->hasFavSaved()Z

    move-result v1

    if-eqz v1, :cond_46

    .line 587
    invoke-static {}, Lfloatapp/floatmusic/PlaylistPanel;->favToJson()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lfloatapp/floatmusic/PlaylistPanel;->openTitle:Ljava/lang/String;

    iget-object v7, p0, Lfloatapp/floatmusic/PlaylistPanel;->openArtist:Ljava/lang/String;

    const/4 v8, 0x1

    const-string v9, "\u6211\u559c\u6b22\u542c"

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lfloatapp/floatmusic/PlaylistPanel;->applyData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 588
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->isFavFresh()Z

    move-result v0

    if-nez v0, :cond_45

    .line 589
    invoke-direct {p0}, Lfloatapp/floatmusic/PlaylistPanel;->refreshFavSilently()V

    .line 591
    :cond_45
    return-void

    .line 593
    :cond_46
    move-object v4, p0

    iget-object v1, v4, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 594
    iget-object v0, v4, Lfloatapp/floatmusic/PlaylistPanel;->list:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 595
    iget-object v0, v4, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    const-string v1, "\u4e91\u7aef\u52a0\u8f7d\u4e2d\u2026"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 596
    iget-object v0, v4, Lfloatapp/floatmusic/PlaylistPanel;->tvSub:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 597
    new-instance v0, Lfloatapp/floatmusic/PlaylistPanel$8;

    invoke-direct {v0, p0}, Lfloatapp/floatmusic/PlaylistPanel$8;-><init>(Lfloatapp/floatmusic/PlaylistPanel;)V

    invoke-static {v0}, Lfloatapp/kuwo/KwCloudList;->fetchMyFavorite(Lfloatapp/kuwo/KwCloudList$Callback;)V

    .line 620
    return-void
.end method

.method private loadLocal()V
    .registers 8

    .line 660
    invoke-static {}, Lfloatapp/kuwo/KwLocalMusic;->getSongs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 661
    invoke-direct {p0}, Lfloatapp/floatmusic/PlaylistPanel;->localToJson()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfloatapp/floatmusic/PlaylistPanel;->openTitle:Ljava/lang/String;

    iget-object v4, p0, Lfloatapp/floatmusic/PlaylistPanel;->openArtist:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "\u672c\u5730\u97f3\u4e50"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lfloatapp/floatmusic/PlaylistPanel;->applyData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 662
    return-void

    .line 665
    :cond_1a
    move-object v1, p0

    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvSub:Landroid/widget/TextView;

    const-string v2, "\u672c\u5730\u97f3\u4e50"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 666
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->list:Landroid/widget/ListView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 667
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 668
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->btnScanLocal:Landroid/widget/TextView;

    if-eqz v0, :cond_38

    .line 669
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->btnScanLocal:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 671
    :cond_38
    return-void
.end method

.method private loadSearchView()V
    .registers 8

    .line 480
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->lastSearchJson:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    .line 481
    iget-object v2, p0, Lfloatapp/floatmusic/PlaylistPanel;->lastSearchJson:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/floatmusic/PlaylistPanel;->openTitle:Ljava/lang/String;

    iget-object v4, p0, Lfloatapp/floatmusic/PlaylistPanel;->openArtist:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u641c\u7d22\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel;->lastSearchKeyword:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lfloatapp/floatmusic/PlaylistPanel;->applyData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 483
    return-void

    .line 485
    :cond_29
    move-object v1, p0

    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvSub:Landroid/widget/TextView;

    const-string v2, "\u641c\u7d22"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 486
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 487
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->list:Landroid/widget/ListView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 488
    iget-object v0, v1, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    const-string v2, "\u8f93\u5165\u6b4c\u540d/\u6b4c\u624b\uff0c\u641c\u4e91\u7aef\u66f2\u5e93"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 489
    return-void
.end method

.method private localToJson()Ljava/lang/String;
    .registers 8

    .line 709
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 710
    invoke-static {}, Lfloatapp/kuwo/KwLocalMusic;->getSongs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 711
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 712
    const-string v4, "name"

    const/4 v5, 0x0

    aget-object v6, v2, v5

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 713
    const-string v4, "artist"

    const/4 v6, 0x1

    aget-object v6, v2, v6

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 714
    const-string v4, "rid"

    const/4 v6, 0x2

    aget-object v2, v2, v6

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 715
    const-string v2, "vip"

    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 716
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 717
    goto :goto_d

    .line 718
    :cond_3f
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_43
    .catchall {:try_start_0 .. :try_end_43} :catchall_44

    return-object v0

    .line 719
    :catchall_44
    move-exception v0

    .line 720
    const-string v0, ""

    return-object v0
.end method

.method public static queryVipByRid(Ljava/lang/String;)Z
    .registers 7

    .line 1108
    const-string v0, "listen_fragment"

    invoke-static {p0}, Lfloatapp/floatmusic/VipCache;->get(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 1109
    if-eqz v1, :cond_d

    .line 1110
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 1112
    :cond_d
    nop

    .line 1114
    const/4 v1, 0x0

    :try_start_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https://m.kuwo.cn/newh5/singles/songinfoandlrc?musicId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1116
    const-string v3, "https://m.kuwo.cn/"

    invoke-static {v2, v3}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->httpGet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1117
    if-eqz v2, :cond_81

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_31

    goto :goto_81

    .line 1121
    :cond_31
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "data"

    .line 1122
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 1123
    if-nez v2, :cond_3f

    .line 1124
    return v1

    .line 1126
    :cond_3f
    const-string v3, "isListenLimit"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5b

    const-string v3, "vip"

    .line 1127
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v4, :cond_5b

    const-string v3, "isVip"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_59

    goto :goto_5b

    :cond_59
    const/4 v3, 0x0

    goto :goto_5c

    :cond_5b
    :goto_5b
    const/4 v3, 0x1

    .line 1128
    :goto_5c
    if-nez v3, :cond_7c

    .line 1129
    const-string v3, "payInfo"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 1130
    if-eqz v2, :cond_7a

    const-string v3, "1"

    .line 1131
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_78

    .line 1132
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_76
    .catchall {:try_start_f .. :try_end_76} :catchall_a0

    if-ne v0, v4, :cond_7a

    :cond_78
    const/4 v1, 0x1

    goto :goto_7b

    :cond_7a
    nop

    :goto_7b
    move v3, v1

    .line 1136
    :cond_7c
    nop

    .line 1137
    invoke-static {p0, v3}, Lfloatapp/floatmusic/VipCache;->put(Ljava/lang/String;Z)V

    .line 1138
    return v3

    .line 1118
    :cond_81
    :goto_81
    :try_start_81
    const-string v0, "PlaylistPanel"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VIP\u5b9e\u67e5rid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " \u65e0\u54cd\u5e94"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9f
    .catchall {:try_start_81 .. :try_end_9f} :catchall_a0

    .line 1119
    return v1

    .line 1134
    :catchall_a0
    move-exception p0

    .line 1135
    return v1
.end method

.method private refreshDailySilently()V
    .registers 2

    .line 764
    new-instance v0, Lfloatapp/floatmusic/PlaylistPanel$12;

    invoke-direct {v0, p0}, Lfloatapp/floatmusic/PlaylistPanel$12;-><init>(Lfloatapp/floatmusic/PlaylistPanel;)V

    invoke-static {v0}, Lfloatapp/kuwo/KwDailyList;->fetchDaily(Lfloatapp/kuwo/KwDailyList$Callback;)V

    .line 783
    return-void
.end method

.method private refreshFavSilently()V
    .registers 2

    .line 624
    new-instance v0, Lfloatapp/floatmusic/PlaylistPanel$9;

    invoke-direct {v0, p0}, Lfloatapp/floatmusic/PlaylistPanel$9;-><init>(Lfloatapp/floatmusic/PlaylistPanel;)V

    invoke-static {v0}, Lfloatapp/kuwo/KwCloudList;->fetchMyFavorite(Lfloatapp/kuwo/KwCloudList$Callback;)V

    .line 643
    return-void
.end method

.method private static searchToJson()Ljava/lang/String;
    .registers 7

    .line 550
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 551
    invoke-static {}, Lfloatapp/kuwo/KwDirectSearch;->getResults()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 552
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 553
    const-string v4, "name"

    const/4 v5, 0x0

    aget-object v5, v2, v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 554
    const-string v4, "artist"

    const/4 v5, 0x1

    aget-object v6, v2, v5

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 555
    const-string v4, "rid"

    const/4 v6, 0x2

    aget-object v6, v2, v6

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 556
    const/4 v4, 0x3

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_44

    .line 557
    const-string v2, "vip"

    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 559
    :cond_44
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 560
    goto :goto_d

    .line 561
    :cond_48
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4c
    .catchall {:try_start_0 .. :try_end_4c} :catchall_4d

    return-object v0

    .line 562
    :catchall_4d
    move-exception v0

    .line 563
    const-string v0, ""

    return-object v0
.end method

.method public static show(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .registers 12

    .line 79
    :try_start_0
    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_5

    .line 80
    return-void

    .line 82
    :cond_5
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 83
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_f

    .line 84
    return-void

    .line 86
    :cond_f
    sget-object p0, Lfloatapp/floatmusic/PlaylistPanel;->sShown:Lfloatapp/floatmusic/PlaylistPanel;

    if-eqz p0, :cond_18

    .line 87
    sget-object p0, Lfloatapp/floatmusic/PlaylistPanel;->sShown:Lfloatapp/floatmusic/PlaylistPanel;

    invoke-virtual {p0}, Lfloatapp/floatmusic/PlaylistPanel;->dismiss()V

    .line 89
    :cond_18
    new-instance v1, Lfloatapp/floatmusic/PlaylistPanel;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lfloatapp/floatmusic/PlaylistPanel;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 91
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    sput-object v1, Lfloatapp/floatmusic/PlaylistPanel;->sShown:Lfloatapp/floatmusic/PlaylistPanel;

    .line 96
    invoke-direct {v1, v3, v4}, Lfloatapp/floatmusic/PlaylistPanel;->loadDataAsync(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_0 .. :try_end_39} :catchall_3a

    .line 98
    goto :goto_3b

    .line 97
    :catchall_3a
    move-exception v0

    .line 99
    :goto_3b
    return-void
.end method

.method private startLocalScan()V
    .registers 4

    .line 675
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->btnScanLocal:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_b

    .line 676
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->btnScanLocal:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 678
    :cond_b
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 679
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->list:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 680
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    const-string v1, "\u6b63\u5728\u626b\u63cf\u672c\u673a\u97f3\u4e50\u2026"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 681
    new-instance v0, Lfloatapp/floatmusic/PlaylistPanel$10;

    invoke-direct {v0, p0}, Lfloatapp/floatmusic/PlaylistPanel$10;-><init>(Lfloatapp/floatmusic/PlaylistPanel;)V

    .line 703
    invoke-virtual {v0}, Lfloatapp/floatmusic/PlaylistPanel$10;->start()V

    .line 704
    return-void
.end method

.method private switchAidlSource(Z)V
    .registers 6

    .line 795
    iput-boolean p1, p0, Lfloatapp/floatmusic/PlaylistPanel;->aidlShowMyList:Z

    .line 796
    sget-boolean v0, Lfloatapp/floatmusic/AppListPanel;->sNight:Z

    if-eqz v0, :cond_a

    const v0, -0xb03c09

    goto :goto_d

    :cond_a
    const v0, -0xea9a40

    .line 797
    :goto_d
    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabQueue:Landroid/widget/TextView;

    const v2, -0x776b5d

    if-nez p1, :cond_16

    move v3, v0

    goto :goto_19

    :cond_16
    const v3, -0x776b5d

    :goto_19
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 798
    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabQueue:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 799
    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabFav:Landroid/widget/TextView;

    if-eqz p1, :cond_2c

    goto :goto_2f

    :cond_2c
    const v0, -0x776b5d

    :goto_2f
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 800
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabFav:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 801
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 802
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->list:Landroid/widget/ListView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 803
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->tvHint:Landroid/widget/TextView;

    const-string v1, "\u52a0\u8f7d\u4e2d\u2026"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 804
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->tvSub:Landroid/widget/TextView;

    if-eqz p1, :cond_56

    const-string v1, "\u6211\u7684\u5217\u8868"

    goto :goto_58

    :cond_56
    const-string v1, "\u961f\u5217"

    :goto_58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 805
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->openTitle:Ljava/lang/String;

    .line 806
    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel;->openArtist:Ljava/lang/String;

    .line 807
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lfloatapp/floatmusic/PlaylistPanel$13;

    invoke-direct {v3, p0, p1, v0, v1}, Lfloatapp/floatmusic/PlaylistPanel$13;-><init>(Lfloatapp/floatmusic/PlaylistPanel;ZLjava/lang/String;Ljava/lang/String;)V

    const-string p1, "PlaylistPanel.aidlTab"

    invoke-direct {v2, v3, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 849
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 850
    return-void
.end method

.method private switchDirectSource(I)V
    .registers 9

    .line 451
    iput p1, p0, Lfloatapp/floatmusic/PlaylistPanel;->directView:I

    .line 452
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_8

    const/4 v2, 0x1

    goto :goto_9

    :cond_8
    const/4 v2, 0x0

    :goto_9
    iput-boolean v2, p0, Lfloatapp/floatmusic/PlaylistPanel;->showFav:Z

    .line 453
    sget-boolean v2, Lfloatapp/floatmusic/AppListPanel;->sNight:Z

    if-eqz v2, :cond_13

    const v2, -0xb03c09

    goto :goto_16

    :cond_13
    const v2, -0xea9a40

    .line 454
    :goto_16
    iget-object v3, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabQueue:Landroid/widget/TextView;

    const v4, -0x776b5d

    if-nez p1, :cond_1f

    move v5, v2

    goto :goto_22

    :cond_1f
    const v5, -0x776b5d

    :goto_22
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 455
    iget-object v3, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabQueue:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    if-nez p1, :cond_2f

    const/4 v5, 0x1

    goto :goto_30

    :cond_2f
    const/4 v5, 0x0

    :goto_30
    invoke-virtual {v3, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 456
    iget-object v3, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabFav:Landroid/widget/TextView;

    if-ne p1, v1, :cond_39

    move v5, v2

    goto :goto_3c

    :cond_39
    const v5, -0x776b5d

    :goto_3c
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 457
    iget-object v3, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabFav:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    if-ne p1, v1, :cond_49

    const/4 v5, 0x1

    goto :goto_4a

    :cond_49
    const/4 v5, 0x0

    :goto_4a
    invoke-virtual {v3, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 458
    iget-object v3, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabSearch:Landroid/widget/TextView;

    const/4 v5, 0x2

    if-ne p1, v5, :cond_54

    move v6, v2

    goto :goto_57

    :cond_54
    const v6, -0x776b5d

    :goto_57
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 459
    iget-object v3, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabSearch:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    if-ne p1, v5, :cond_64

    const/4 v6, 0x1

    goto :goto_65

    :cond_64
    const/4 v6, 0x0

    :goto_65
    invoke-virtual {v3, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 460
    iget-object v3, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabLocal:Landroid/widget/TextView;

    const/4 v6, 0x3

    if-ne p1, v6, :cond_6e

    goto :goto_71

    :cond_6e
    const v2, -0x776b5d

    :goto_71
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 461
    iget-object v2, p0, Lfloatapp/floatmusic/PlaylistPanel;->tabLocal:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    if-ne p1, v6, :cond_7e

    const/4 v3, 0x1

    goto :goto_7f

    :cond_7e
    const/4 v3, 0x0

    :goto_7f
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 462
    iget-object v2, p0, Lfloatapp/floatmusic/PlaylistPanel;->searchRow:Landroid/widget/LinearLayout;

    if-ne p1, v5, :cond_87

    goto :goto_89

    :cond_87
    const/16 v0, 0x8

    :goto_89
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 463
    if-nez p1, :cond_92

    .line 464
    invoke-direct {p0}, Lfloatapp/floatmusic/PlaylistPanel;->loadDirectFav()V

    goto :goto_a1

    .line 465
    :cond_92
    if-ne p1, v1, :cond_98

    .line 466
    invoke-direct {p0}, Lfloatapp/floatmusic/PlaylistPanel;->loadDaily()V

    goto :goto_a1

    .line 467
    :cond_98
    if-ne p1, v6, :cond_9e

    .line 468
    invoke-direct {p0}, Lfloatapp/floatmusic/PlaylistPanel;->loadLocal()V

    goto :goto_a1

    .line 470
    :cond_9e
    invoke-direct {p0}, Lfloatapp/floatmusic/PlaylistPanel;->loadSearchView()V

    .line 472
    :goto_a1
    return-void
.end method


# virtual methods
.method public dismiss()V
    .registers 4

    .line 1154
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lfloatapp/floatmusic/PlaylistPanel;->curPlaying:Z

    .line 1156
    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel;->searchBox:Landroid/widget/EditText;

    if-eqz v1, :cond_1c

    .line 1157
    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel;->host:Landroid/app/Activity;

    const-string v2, "input_method"

    .line 1159
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 1160
    if-eqz v1, :cond_1c

    .line 1161
    iget-object v2, p0, Lfloatapp/floatmusic/PlaylistPanel;->searchBox:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 1164
    :cond_1c
    invoke-virtual {p0}, Lfloatapp/floatmusic/PlaylistPanel;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 1165
    if-eqz v0, :cond_27

    .line 1166
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_27
    .catchall {:try_start_1 .. :try_end_27} :catchall_28

    .line 1169
    :cond_27
    goto :goto_29

    .line 1168
    :catchall_28
    move-exception v0

    .line 1170
    :goto_29
    sget-object v0, Lfloatapp/floatmusic/PlaylistPanel;->sShown:Lfloatapp/floatmusic/PlaylistPanel;

    if-ne v0, p0, :cond_30

    .line 1171
    const/4 v0, 0x0

    sput-object v0, Lfloatapp/floatmusic/PlaylistPanel;->sShown:Lfloatapp/floatmusic/PlaylistPanel;

    .line 1173
    :cond_30
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    .line 1144
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    .line 1145
    invoke-virtual {p0}, Lfloatapp/floatmusic/PlaylistPanel;->dismiss()V

    .line 1146
    return v1

    .line 1148
    :cond_b
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
