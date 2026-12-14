.class public Lfloatapp/floatmusic/AppListPanel;
.super Landroid/widget/FrameLayout;
.source "AppListPanel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfloatapp/floatmusic/AppListPanel$AppAdapter;,
        Lfloatapp/floatmusic/AppListPanel$VH;
    }
.end annotation


# static fields
.field public static sColumns:I

.field public static sIconPct:I

.field public static volatile sNight:Z

.field public static sPanelPct:I

.field private static sPendingRefresh:Landroid/app/Activity;

.field private static sShown:Lfloatapp/floatmusic/AppListPanel;

.field private static final sUiHandler:Landroid/os/Handler;


# instance fields
.field private adapter:Lfloatapp/floatmusic/AppListPanel$AppAdapter;

.field private final apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field private grid:Landroid/widget/GridView;

.field private final host:Landroid/app/Activity;

.field private final mainHandler:Landroid/os/Handler;

.field private tvCount:Landroid/widget/TextView;

.field private w:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 50
    const/4 v0, 0x0

    sput-boolean v0, Lfloatapp/floatmusic/AppListPanel;->sNight:Z

    .line 258
    const/4 v0, 0x3

    sput v0, Lfloatapp/floatmusic/AppListPanel;->sColumns:I

    .line 259
    const/16 v0, 0x73

    sput v0, Lfloatapp/floatmusic/AppListPanel;->sIconPct:I

    .line 260
    const/16 v0, 0x64

    sput v0, Lfloatapp/floatmusic/AppListPanel;->sPanelPct:I

    .line 337
    new-instance v0, Landroid/os/Handler;

    .line 338
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lfloatapp/floatmusic/AppListPanel;->sUiHandler:Landroid/os/Handler;

    .line 337
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .registers 15

    .line 84
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 52
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lfloatapp/floatmusic/AppListPanel;->mainHandler:Landroid/os/Handler;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfloatapp/floatmusic/AppListPanel;->apps:Ljava/util/List;

    .line 85
    iput-object p1, p0, Lfloatapp/floatmusic/AppListPanel;->host:Landroid/app/Activity;

    .line 88
    nop

    .line 89
    invoke-virtual {p0}, Lfloatapp/floatmusic/AppListPanel;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 90
    invoke-virtual {p0}, Lfloatapp/floatmusic/AppListPanel;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 88
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lfloatapp/floatmusic/AppListPanel;->w:I

    .line 91
    invoke-static {p1}, Lfloatapp/floatmusic/AppListPanel;->loadPrefs(Landroid/content/Context;)V

    .line 93
    iget v0, p0, Lfloatapp/floatmusic/AppListPanel;->w:I

    sget v1, Lfloatapp/floatmusic/AppListPanel;->sPanelPct:I

    mul-int v0, v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lfloatapp/floatmusic/AppListPanel;->w:I

    .line 94
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfloatapp/floatmusic/AppListPanel;->setClickable(Z)V

    .line 95
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 96
    const/high16 v3, 0x66000000

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 97
    invoke-virtual {p0, v2}, Lfloatapp/floatmusic/AppListPanel;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    invoke-direct {p0}, Lfloatapp/floatmusic/AppListPanel;->loadApps()V

    .line 103
    nop

    .line 104
    invoke-virtual {p0}, Lfloatapp/floatmusic/AppListPanel;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    const v3, 0x3f6b851f    # 0.92f

    mul-float v2, v2, v3

    sget v4, Lfloatapp/floatmusic/AppListPanel;->sPanelPct:I

    int-to-float v4, v4

    mul-float v2, v2, v4

    div-float/2addr v2, v1

    float-to-int v2, v2

    .line 106
    invoke-virtual {p0}, Lfloatapp/floatmusic/AppListPanel;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v4, v4

    mul-float v4, v4, v3

    sget v3, Lfloatapp/floatmusic/AppListPanel;->sPanelPct:I

    int-to-float v3, v3

    mul-float v4, v4, v3

    div-float/2addr v4, v1

    float-to-int v1, v4

    .line 108
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 109
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 110
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 111
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 113
    sget-boolean v5, Lfloatapp/floatmusic/AppListPanel;->sNight:Z

    const/4 v6, -0x1

    if-eqz v5, :cond_9b

    const v5, -0xe1dedc

    goto :goto_9c

    :cond_9b
    const/4 v5, -0x1

    :goto_9c
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 114
    iget v5, p0, Lfloatapp/floatmusic/AppListPanel;->w:I

    int-to-float v5, v5

    const v7, 0x3cf5c28f    # 0.03f

    mul-float v5, v5, v7

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 115
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 116
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x11

    invoke-direct {v4, v2, v1, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 118
    invoke-virtual {p0, v3, v4}, Lfloatapp/floatmusic/AppListPanel;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    iget v1, p0, Lfloatapp/floatmusic/AppListPanel;->w:I

    int-to-float v1, v1

    const v2, 0x3df5c28f    # 0.12f

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 123
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 124
    iget v4, p0, Lfloatapp/floatmusic/AppListPanel;->w:I

    int-to-float v4, v4

    const v8, 0x3d3851ec    # 0.045f

    mul-float v4, v4, v8

    float-to-int v4, v4

    iget v9, p0, Lfloatapp/floatmusic/AppListPanel;->w:I

    int-to-float v9, v9

    const v10, 0x3d0f5c29    # 0.035f

    mul-float v9, v9, v10

    float-to-int v9, v9

    const/4 v10, 0x0

    invoke-virtual {v2, v4, v10, v9, v10}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 126
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 127
    const-string v9, "\u5e94\u7528\u5217\u8868"

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    sget-boolean v9, Lfloatapp/floatmusic/AppListPanel;->sNight:Z

    if-eqz v9, :cond_ed

    const v9, -0x111112

    goto :goto_f0

    :cond_ed
    const v9, -0xeeeeef

    :goto_f0
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 129
    iget v9, p0, Lfloatapp/floatmusic/AppListPanel;->w:I

    int-to-float v9, v9

    const v11, 0x3d4ccccd    # 0.05f

    mul-float v9, v9, v11

    invoke-virtual {v4, v10, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 130
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v11, 0x13

    const/4 v12, -0x2

    invoke-direct {v9, v12, v12, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v4, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lfloatapp/floatmusic/AppListPanel;->tvCount:Landroid/widget/TextView;

    .line 135
    iget-object v4, p0, Lfloatapp/floatmusic/AppListPanel;->tvCount:Landroid/widget/TextView;

    sget-boolean v9, Lfloatapp/floatmusic/AppListPanel;->sNight:Z

    if-eqz v9, :cond_11a

    const v9, -0x666667

    goto :goto_11d

    :cond_11a
    const v9, -0x777778

    :goto_11d
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    iget-object v4, p0, Lfloatapp/floatmusic/AppListPanel;->tvCount:Landroid/widget/TextView;

    iget v9, p0, Lfloatapp/floatmusic/AppListPanel;->w:I

    int-to-float v9, v9

    const v11, 0x3d03126f    # 0.032f

    mul-float v9, v9, v11

    invoke-virtual {v4, v10, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 137
    iget-object v4, p0, Lfloatapp/floatmusic/AppListPanel;->tvCount:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 138
    iget-object v4, p0, Lfloatapp/floatmusic/AppListPanel;->tvCount:Landroid/widget/TextView;

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v12, v12, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v4, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    iget-object v4, p0, Lfloatapp/floatmusic/AppListPanel;->tvCount:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lfloatapp/floatmusic/AppListPanel;->apps:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, "\u4e2a\u5e94\u7528"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    new-instance v4, Lfloatapp/floatmusic/MediaIconView;

    invoke-direct {v4, p1}, Lfloatapp/floatmusic/MediaIconView;-><init>(Landroid/content/Context;)V

    .line 145
    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Lfloatapp/floatmusic/MediaIconView;->setType(I)V

    .line 146
    sget-boolean v5, Lfloatapp/floatmusic/AppListPanel;->sNight:Z

    if-eqz v5, :cond_16b

    const v5, -0x222223

    goto :goto_16e

    :cond_16b
    const v5, -0xddddde

    :goto_16e
    invoke-virtual {v4, v5}, Lfloatapp/floatmusic/MediaIconView;->setIconColor(I)V

    .line 147
    new-instance v5, Lfloatapp/floatmusic/AppListPanel$1;

    invoke-direct {v5, p0}, Lfloatapp/floatmusic/AppListPanel$1;-><init>(Lfloatapp/floatmusic/AppListPanel;)V

    invoke-virtual {v4, v5}, Lfloatapp/floatmusic/MediaIconView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    iget v5, p0, Lfloatapp/floatmusic/AppListPanel;->w:I

    int-to-float v5, v5

    const v9, 0x3dae147b    # 0.085f

    mul-float v5, v5, v9

    float-to-int v5, v5

    .line 154
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v11, 0x15

    invoke-direct {v9, v5, v5, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 156
    invoke-virtual {v2, v4, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    new-instance v1, Landroid/widget/GridView;

    invoke-direct {v1, p1}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lfloatapp/floatmusic/AppListPanel;->grid:Landroid/widget/GridView;

    .line 163
    iget-object p1, p0, Lfloatapp/floatmusic/AppListPanel;->grid:Landroid/widget/GridView;

    sget v1, Lfloatapp/floatmusic/AppListPanel;->sColumns:I

    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 164
    iget-object p1, p0, Lfloatapp/floatmusic/AppListPanel;->grid:Landroid/widget/GridView;

    iget v1, p0, Lfloatapp/floatmusic/AppListPanel;->w:I

    int-to-float v1, v1

    mul-float v1, v1, v8

    float-to-int v1, v1

    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    .line 165
    iget-object p1, p0, Lfloatapp/floatmusic/AppListPanel;->grid:Landroid/widget/GridView;

    invoke-virtual {p1, v10}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 166
    iget-object p1, p0, Lfloatapp/floatmusic/AppListPanel;->grid:Landroid/widget/GridView;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 167
    iget-object p1, p0, Lfloatapp/floatmusic/AppListPanel;->grid:Landroid/widget/GridView;

    const/high16 v1, 0x2000000

    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setScrollBarStyle(I)V

    .line 168
    iget-object p1, p0, Lfloatapp/floatmusic/AppListPanel;->grid:Landroid/widget/GridView;

    iget v1, p0, Lfloatapp/floatmusic/AppListPanel;->w:I

    int-to-float v1, v1

    mul-float v1, v1, v7

    float-to-int v1, v1

    iget v2, p0, Lfloatapp/floatmusic/AppListPanel;->w:I

    int-to-float v2, v2

    const v4, 0x3ca3d70a    # 0.02f

    mul-float v2, v2, v4

    float-to-int v2, v2

    iget v4, p0, Lfloatapp/floatmusic/AppListPanel;->w:I

    int-to-float v4, v4

    mul-float v4, v4, v7

    float-to-int v4, v4

    iget v5, p0, Lfloatapp/floatmusic/AppListPanel;->w:I

    int-to-float v5, v5

    const v7, 0x3d75c28f    # 0.06f

    mul-float v5, v5, v7

    float-to-int v5, v5

    invoke-virtual {p1, v1, v2, v4, v5}, Landroid/widget/GridView;->setPadding(IIII)V

    .line 170
    iget-object p1, p0, Lfloatapp/floatmusic/AppListPanel;->grid:Landroid/widget/GridView;

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setClipToPadding(Z)V

    .line 171
    new-instance p1, Lfloatapp/floatmusic/AppListPanel$AppAdapter;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lfloatapp/floatmusic/AppListPanel$AppAdapter;-><init>(Lfloatapp/floatmusic/AppListPanel;Lfloatapp/floatmusic/AppListPanel$1;)V

    iput-object p1, p0, Lfloatapp/floatmusic/AppListPanel;->adapter:Lfloatapp/floatmusic/AppListPanel$AppAdapter;

    .line 172
    iget-object p1, p0, Lfloatapp/floatmusic/AppListPanel;->grid:Landroid/widget/GridView;

    iget-object v0, p0, Lfloatapp/floatmusic/AppListPanel;->adapter:Lfloatapp/floatmusic/AppListPanel$AppAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 173
    iget-object p1, p0, Lfloatapp/floatmusic/AppListPanel;->grid:Landroid/widget/GridView;

    new-instance v0, Lfloatapp/floatmusic/AppListPanel$2;

    invoke-direct {v0, p0}, Lfloatapp/floatmusic/AppListPanel$2;-><init>(Lfloatapp/floatmusic/AppListPanel;)V

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 195
    iget-object p1, p0, Lfloatapp/floatmusic/AppListPanel;->grid:Landroid/widget/GridView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v6, v10, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    return-void
.end method

.method static synthetic access$100(Lfloatapp/floatmusic/AppListPanel;)Ljava/util/List;
    .registers 1

    .line 44
    iget-object p0, p0, Lfloatapp/floatmusic/AppListPanel;->apps:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$200(Lfloatapp/floatmusic/AppListPanel;)Landroid/app/Activity;
    .registers 1

    .line 44
    iget-object p0, p0, Lfloatapp/floatmusic/AppListPanel;->host:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$300()Landroid/app/Activity;
    .registers 1

    .line 44
    sget-object v0, Lfloatapp/floatmusic/AppListPanel;->sPendingRefresh:Landroid/app/Activity;

    return-object v0
.end method

.method static synthetic access$302(Landroid/app/Activity;)Landroid/app/Activity;
    .registers 1

    .line 44
    sput-object p0, Lfloatapp/floatmusic/AppListPanel;->sPendingRefresh:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$400()Lfloatapp/floatmusic/AppListPanel;
    .registers 1

    .line 44
    sget-object v0, Lfloatapp/floatmusic/AppListPanel;->sShown:Lfloatapp/floatmusic/AppListPanel;

    return-object v0
.end method

.method static synthetic access$600(Lfloatapp/floatmusic/AppListPanel;)I
    .registers 1

    .line 44
    iget p0, p0, Lfloatapp/floatmusic/AppListPanel;->w:I

    return p0
.end method

.method public static dismissIfShowing()V
    .registers 1

    .line 320
    sget-object v0, Lfloatapp/floatmusic/AppListPanel;->sShown:Lfloatapp/floatmusic/AppListPanel;

    if-eqz v0, :cond_9

    .line 321
    sget-object v0, Lfloatapp/floatmusic/AppListPanel;->sShown:Lfloatapp/floatmusic/AppListPanel;

    invoke-virtual {v0}, Lfloatapp/floatmusic/AppListPanel;->dismiss()V

    .line 323
    :cond_9
    return-void
.end method

.method private loadApps()V
    .registers 7

    .line 212
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 213
    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    iget-object v1, p0, Lfloatapp/floatmusic/AppListPanel;->host:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 215
    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    .line 216
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 217
    nop

    :goto_1d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_43

    .line 218
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 219
    if-eqz v3, :cond_40

    iget-object v4, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v4, :cond_30

    .line 220
    goto :goto_40

    .line 222
    :cond_30
    iget-object v4, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 223
    if-eqz v4, :cond_40

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    .line 224
    goto :goto_40

    .line 226
    :cond_3d
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    :cond_40
    :goto_40
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    .line 228
    :cond_43
    iget-object v0, p0, Lfloatapp/floatmusic/AppListPanel;->apps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 229
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    .line 230
    iget-object v1, p0, Lfloatapp/floatmusic/AppListPanel;->apps:Ljava/util/List;

    new-instance v2, Lfloatapp/floatmusic/AppListPanel$3;

    invoke-direct {v2, p0, v0}, Lfloatapp/floatmusic/AppListPanel$3;-><init>(Lfloatapp/floatmusic/AppListPanel;Ljava/text/Collator;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_5c
    .catchall {:try_start_0 .. :try_end_5c} :catchall_5d

    .line 239
    goto :goto_5e

    .line 238
    :catchall_5d
    move-exception v0

    .line 240
    :goto_5e
    return-void
.end method

.method private static loadPrefs(Landroid/content/Context;)V
    .registers 3

    .line 265
    :try_start_0
    const-string v0, "floatmusic_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 267
    const-string v0, "app_list_columns"

    sget v1, Lfloatapp/floatmusic/AppListPanel;->sColumns:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lfloatapp/floatmusic/AppListPanel;->sColumns:I

    .line 268
    sget v0, Lfloatapp/floatmusic/AppListPanel;->sColumns:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_18

    .line 269
    sput v1, Lfloatapp/floatmusic/AppListPanel;->sColumns:I

    .line 271
    :cond_18
    sget v0, Lfloatapp/floatmusic/AppListPanel;->sColumns:I

    const/4 v1, 0x6

    if-le v0, v1, :cond_1f

    .line 272
    sput v1, Lfloatapp/floatmusic/AppListPanel;->sColumns:I

    .line 274
    :cond_1f
    const-string v0, "app_list_icon_pct"

    sget v1, Lfloatapp/floatmusic/AppListPanel;->sIconPct:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lfloatapp/floatmusic/AppListPanel;->sIconPct:I

    .line 275
    const-string v0, "app_list_panel_pct"

    sget v1, Lfloatapp/floatmusic/AppListPanel;->sPanelPct:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lfloatapp/floatmusic/AppListPanel;->sPanelPct:I

    .line 276
    sget p0, Lfloatapp/floatmusic/AppListPanel;->sPanelPct:I

    const/16 v0, 0x14

    if-ge p0, v0, :cond_3b

    .line 277
    sput v0, Lfloatapp/floatmusic/AppListPanel;->sPanelPct:I

    .line 279
    :cond_3b
    sget p0, Lfloatapp/floatmusic/AppListPanel;->sPanelPct:I

    const/16 v0, 0x64

    if-le p0, v0, :cond_43

    .line 280
    sput v0, Lfloatapp/floatmusic/AppListPanel;->sPanelPct:I
    :try_end_43
    .catchall {:try_start_0 .. :try_end_43} :catchall_44

    .line 283
    :cond_43
    goto :goto_45

    .line 282
    :catchall_44
    move-exception p0

    .line 284
    :goto_45
    return-void
.end method

.method public static refreshIfShowing(Landroid/content/Context;)V
    .registers 4

    .line 344
    sget-object p0, Lfloatapp/floatmusic/AppListPanel;->sShown:Lfloatapp/floatmusic/AppListPanel;

    if-eqz p0, :cond_2c

    sget-object p0, Lfloatapp/floatmusic/AppListPanel;->sShown:Lfloatapp/floatmusic/AppListPanel;

    iget-object p0, p0, Lfloatapp/floatmusic/AppListPanel;->host:Landroid/app/Activity;

    if-eqz p0, :cond_2c

    sget-object p0, Lfloatapp/floatmusic/AppListPanel;->sShown:Lfloatapp/floatmusic/AppListPanel;

    iget-object p0, p0, Lfloatapp/floatmusic/AppListPanel;->host:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_2c

    .line 345
    sget-object p0, Lfloatapp/floatmusic/AppListPanel;->sShown:Lfloatapp/floatmusic/AppListPanel;

    iget-object p0, p0, Lfloatapp/floatmusic/AppListPanel;->host:Landroid/app/Activity;

    sput-object p0, Lfloatapp/floatmusic/AppListPanel;->sPendingRefresh:Landroid/app/Activity;

    .line 346
    sget-object p0, Lfloatapp/floatmusic/AppListPanel;->sUiHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 347
    sget-object p0, Lfloatapp/floatmusic/AppListPanel;->sUiHandler:Landroid/os/Handler;

    new-instance v0, Lfloatapp/floatmusic/AppListPanel$4;

    invoke-direct {v0}, Lfloatapp/floatmusic/AppListPanel$4;-><init>()V

    const-wide/16 v1, 0x96

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 360
    :cond_2c
    return-void
.end method

.method private static savePref(Landroid/content/Context;Ljava/lang/String;I)V
    .registers 5

    .line 288
    :try_start_0
    const-string v0, "floatmusic_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 289
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_13

    .line 291
    goto :goto_14

    .line 290
    :catchall_13
    move-exception p0

    .line 292
    :goto_14
    return-void
.end method

.method public static setColumns(Landroid/content/Context;I)V
    .registers 3

    .line 295
    const/4 v0, 0x1

    if-ge p1, v0, :cond_4

    .line 296
    const/4 p1, 0x1

    .line 298
    :cond_4
    const/4 v0, 0x6

    if-le p1, v0, :cond_8

    .line 299
    const/4 p1, 0x6

    .line 301
    :cond_8
    sput p1, Lfloatapp/floatmusic/AppListPanel;->sColumns:I

    .line 302
    const-string v0, "app_list_columns"

    invoke-static {p0, v0, p1}, Lfloatapp/floatmusic/AppListPanel;->savePref(Landroid/content/Context;Ljava/lang/String;I)V

    .line 303
    invoke-static {p0}, Lfloatapp/floatmusic/AppListPanel;->refreshIfShowing(Landroid/content/Context;)V

    .line 304
    return-void
.end method

.method public static setIconPct(Landroid/content/Context;I)V
    .registers 3

    .line 307
    sput p1, Lfloatapp/floatmusic/AppListPanel;->sIconPct:I

    .line 308
    const-string v0, "app_list_icon_pct"

    invoke-static {p0, v0, p1}, Lfloatapp/floatmusic/AppListPanel;->savePref(Landroid/content/Context;Ljava/lang/String;I)V

    .line 309
    invoke-static {p0}, Lfloatapp/floatmusic/AppListPanel;->refreshIfShowing(Landroid/content/Context;)V

    .line 310
    return-void
.end method

.method public static setNightMode(Z)V
    .registers 2

    .line 327
    sget-boolean v0, Lfloatapp/floatmusic/AppListPanel;->sNight:Z

    if-ne v0, p0, :cond_5

    .line 328
    return-void

    .line 330
    :cond_5
    sput-boolean p0, Lfloatapp/floatmusic/AppListPanel;->sNight:Z

    .line 331
    sget-object p0, Lfloatapp/floatmusic/AppListPanel;->sShown:Lfloatapp/floatmusic/AppListPanel;

    if-eqz p0, :cond_22

    sget-object p0, Lfloatapp/floatmusic/AppListPanel;->sShown:Lfloatapp/floatmusic/AppListPanel;

    iget-object p0, p0, Lfloatapp/floatmusic/AppListPanel;->host:Landroid/app/Activity;

    if-eqz p0, :cond_22

    sget-object p0, Lfloatapp/floatmusic/AppListPanel;->sShown:Lfloatapp/floatmusic/AppListPanel;

    iget-object p0, p0, Lfloatapp/floatmusic/AppListPanel;->host:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_22

    .line 332
    sget-object p0, Lfloatapp/floatmusic/AppListPanel;->sShown:Lfloatapp/floatmusic/AppListPanel;

    iget-object p0, p0, Lfloatapp/floatmusic/AppListPanel;->host:Landroid/app/Activity;

    invoke-static {p0}, Lfloatapp/floatmusic/AppListPanel;->refreshIfShowing(Landroid/content/Context;)V

    .line 334
    :cond_22
    return-void
.end method

.method public static setPanelPct(Landroid/content/Context;I)V
    .registers 3

    .line 313
    sput p1, Lfloatapp/floatmusic/AppListPanel;->sPanelPct:I

    .line 314
    const-string v0, "app_list_panel_pct"

    invoke-static {p0, v0, p1}, Lfloatapp/floatmusic/AppListPanel;->savePref(Landroid/content/Context;Ljava/lang/String;I)V

    .line 315
    invoke-static {p0}, Lfloatapp/floatmusic/AppListPanel;->refreshIfShowing(Landroid/content/Context;)V

    .line 316
    return-void
.end method

.method public static show(Landroid/content/Context;)V
    .registers 4

    .line 63
    :try_start_0
    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_5

    .line 64
    return-void

    .line 66
    :cond_5
    check-cast p0, Landroid/app/Activity;

    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 68
    return-void

    .line 70
    :cond_e
    sget-object v0, Lfloatapp/floatmusic/AppListPanel;->sShown:Lfloatapp/floatmusic/AppListPanel;

    if-eqz v0, :cond_17

    .line 71
    sget-object v0, Lfloatapp/floatmusic/AppListPanel;->sShown:Lfloatapp/floatmusic/AppListPanel;

    invoke-virtual {v0}, Lfloatapp/floatmusic/AppListPanel;->dismiss()V

    .line 73
    :cond_17
    new-instance v0, Lfloatapp/floatmusic/AppListPanel;

    invoke-direct {v0, p0}, Lfloatapp/floatmusic/AppListPanel;-><init>(Landroid/app/Activity;)V

    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    sput-object v0, Lfloatapp/floatmusic/AppListPanel;->sShown:Lfloatapp/floatmusic/AppListPanel;
    :try_end_31
    .catchall {:try_start_0 .. :try_end_31} :catchall_32

    .line 80
    goto :goto_33

    .line 79
    :catchall_32
    move-exception p0

    .line 81
    :goto_33
    return-void
.end method


# virtual methods
.method public dismiss()V
    .registers 2

    .line 245
    :try_start_0
    invoke-virtual {p0}, Lfloatapp/floatmusic/AppListPanel;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 246
    if-eqz v0, :cond_b

    .line 247
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    .line 250
    :cond_b
    goto :goto_d

    .line 249
    :catchall_c
    move-exception v0

    .line 251
    :goto_d
    sget-object v0, Lfloatapp/floatmusic/AppListPanel;->sShown:Lfloatapp/floatmusic/AppListPanel;

    if-ne v0, p0, :cond_14

    .line 252
    const/4 v0, 0x0

    sput-object v0, Lfloatapp/floatmusic/AppListPanel;->sShown:Lfloatapp/floatmusic/AppListPanel;

    .line 254
    :cond_14
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    .line 202
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    .line 203
    invoke-virtual {p0}, Lfloatapp/floatmusic/AppListPanel;->dismiss()V

    .line 204
    return v1

    .line 206
    :cond_b
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
