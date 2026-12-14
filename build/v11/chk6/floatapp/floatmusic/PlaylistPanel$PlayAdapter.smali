.class Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;
.super Landroid/widget/BaseAdapter;
.source "PlaylistPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/PlaylistPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PlayAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/PlaylistPanel;


# direct methods
.method private constructor <init>(Lfloatapp/floatmusic/PlaylistPanel;)V
    .registers 2

    .line 1187
    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lfloatapp/floatmusic/PlaylistPanel;Lfloatapp/floatmusic/PlaylistPanel$1;)V
    .registers 3

    .line 1187
    invoke-direct {p0, p1}, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;-><init>(Lfloatapp/floatmusic/PlaylistPanel;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .line 1191
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->items:Ljava/util/List;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$300(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 3

    .line 1196
    iget-object v0, p0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->items:Ljava/util/List;
    invoke-static {v0}, Lfloatapp/floatmusic/PlaylistPanel;->access$300(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .registers 4

    .line 1201
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 23

    .line 1206
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    sget-boolean v3, Lfloatapp/floatmusic/AppListPanel;->sNight:Z

    .line 1209
    instance-of v4, v2, Landroid/widget/LinearLayout;

    const v7, 0x3ca3d70a    # 0.02f

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_1e

    .line 1210
    check-cast v2, Landroid/widget/LinearLayout;

    .line 1211
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfloatapp/floatmusic/PlaylistPanel$VH;

    const v17, 0x3ca3d70a    # 0.02f

    goto/16 :goto_1f2

    .line 1213
    :cond_1e
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v4, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->host:Landroid/app/Activity;
    invoke-static {v4}, Lfloatapp/floatmusic/PlaylistPanel;->access$800(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1214
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1215
    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1216
    iget-object v11, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->w:I
    invoke-static {v11}, Lfloatapp/floatmusic/PlaylistPanel;->access$3000(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v7

    float-to-int v11, v11

    .line 1217
    invoke-virtual {v2, v10, v11, v10, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1218
    new-instance v11, Lfloatapp/floatmusic/PlaylistPanel$VH;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lfloatapp/floatmusic/PlaylistPanel$VH;-><init>(Lfloatapp/floatmusic/PlaylistPanel$1;)V

    .line 1221
    iget-object v12, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->w:I
    invoke-static {v12}, Lfloatapp/floatmusic/PlaylistPanel;->access$3000(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result v12

    int-to-float v12, v12

    const v13, 0x3da3d70a    # 0.08f

    mul-float v12, v12, v13

    float-to-int v12, v12

    .line 1222
    new-instance v14, Landroid/widget/FrameLayout;

    iget-object v15, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->host:Landroid/app/Activity;
    invoke-static {v15}, Lfloatapp/floatmusic/PlaylistPanel;->access$800(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/app/Activity;

    move-result-object v15

    invoke-direct {v14, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1223
    new-instance v15, Landroid/widget/TextView;

    iget-object v5, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->host:Landroid/app/Activity;
    invoke-static {v5}, Lfloatapp/floatmusic/PlaylistPanel;->access$800(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/app/Activity;

    move-result-object v5

    invoke-direct {v15, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v15, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvNum:Landroid/widget/TextView;

    .line 1224
    iget-object v5, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvNum:Landroid/widget/TextView;

    if-eqz v3, :cond_71

    const v15, -0x65594b

    goto :goto_74

    :cond_71
    const v15, -0x99999a

    :goto_74
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1225
    iget-object v5, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvNum:Landroid/widget/TextView;

    iget-object v15, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->w:I
    invoke-static {v15}, Lfloatapp/floatmusic/PlaylistPanel;->access$3000(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result v15

    int-to-float v15, v15

    const v16, 0x3cf5c28f    # 0.03f

    mul-float v15, v15, v16

    invoke-virtual {v5, v10, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1226
    iget-object v5, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvNum:Landroid/widget/TextView;

    const/16 v15, 0x11

    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 1227
    iget-object v5, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvNum:Landroid/widget/TextView;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const v17, 0x3ca3d70a    # 0.02f

    const/4 v7, -0x2

    invoke-direct {v6, v12, v7, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v14, v5, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1230
    new-instance v5, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;

    iget-object v6, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    const p2, 0x3da3d70a    # 0.08f

    iget-object v13, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->host:Landroid/app/Activity;
    invoke-static {v13}, Lfloatapp/floatmusic/PlaylistPanel;->access$800(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/app/Activity;

    move-result-object v13

    invoke-direct {v5, v6, v13}, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;-><init>(Lfloatapp/floatmusic/PlaylistPanel;Landroid/content/Context;)V

    iput-object v5, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->eq:Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;

    .line 1233
    iget-object v5, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->eq:Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v13, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    .line 1234
    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->w:I
    invoke-static {v13}, Lfloatapp/floatmusic/PlaylistPanel;->access$3000(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result v13

    int-to-float v13, v13

    mul-float v13, v13, p2

    float-to-int v13, v13

    iget-object v8, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->w:I
    invoke-static {v8}, Lfloatapp/floatmusic/PlaylistPanel;->access$3000(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result v8

    int-to-float v8, v8

    const v18, 0x3d3851ec    # 0.045f

    mul-float v8, v8, v18

    float-to-int v8, v8

    invoke-direct {v6, v13, v8, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1233
    invoke-virtual {v14, v5, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1235
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v12, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v14, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1238
    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v6, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->host:Landroid/app/Activity;
    invoke-static {v6}, Lfloatapp/floatmusic/PlaylistPanel;->access$800(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/app/Activity;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1239
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1240
    iget-object v6, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->w:I
    invoke-static {v6}, Lfloatapp/floatmusic/PlaylistPanel;->access$3000(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result v6

    int-to-float v6, v6

    const v8, 0x3cc49ba6    # 0.024f

    mul-float v6, v6, v8

    float-to-int v6, v6

    invoke-virtual {v5, v6, v10, v10, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1241
    new-instance v6, Landroid/widget/LinearLayout;

    iget-object v8, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->host:Landroid/app/Activity;
    invoke-static {v8}, Lfloatapp/floatmusic/PlaylistPanel;->access$800(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/app/Activity;

    move-result-object v8

    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1242
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1243
    new-instance v4, Landroid/widget/TextView;

    iget-object v8, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->host:Landroid/app/Activity;
    invoke-static {v8}, Lfloatapp/floatmusic/PlaylistPanel;->access$800(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/app/Activity;

    move-result-object v8

    invoke-direct {v4, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvName:Landroid/widget/TextView;

    .line 1244
    iget-object v4, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvName:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1245
    iget-object v4, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvName:Landroid/widget/TextView;

    if-eqz v3, :cond_122

    const v8, -0xd0d0e

    goto :goto_125

    :cond_122
    const v8, -0xddddde

    :goto_125
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1246
    iget-object v4, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvName:Landroid/widget/TextView;

    iget-object v8, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->w:I
    invoke-static {v8}, Lfloatapp/floatmusic/PlaylistPanel;->access$3000(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result v8

    int-to-float v8, v8

    const v12, 0x3d0b4396    # 0.034f

    mul-float v8, v8, v12

    invoke-virtual {v4, v10, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1247
    iget-object v4, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvName:Landroid/widget/TextView;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1248
    iget-object v4, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvName:Landroid/widget/TextView;

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1249
    iget-object v4, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvName:Landroid/widget/TextView;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v8, v10, v7, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1251
    new-instance v4, Lfloatapp/floatmusic/VipBadgeView;

    iget-object v8, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->host:Landroid/app/Activity;
    invoke-static {v8}, Lfloatapp/floatmusic/PlaylistPanel;->access$800(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/app/Activity;

    move-result-object v8

    iget-object v14, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->w:I
    invoke-static {v14}, Lfloatapp/floatmusic/PlaylistPanel;->access$3000(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result v14

    int-to-float v14, v14

    mul-float v14, v14, v12

    const v12, 0x3f1eb852    # 0.62f

    mul-float v14, v14, v12

    invoke-direct {v4, v8, v14}, Lfloatapp/floatmusic/VipBadgeView;-><init>(Landroid/content/Context;F)V

    iput-object v4, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->badge:Lfloatapp/floatmusic/VipBadgeView;

    .line 1252
    iget-object v4, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->badge:Lfloatapp/floatmusic/VipBadgeView;

    const/16 v8, 0x8

    invoke-virtual {v4, v8}, Lfloatapp/floatmusic/VipBadgeView;->setVisibility(I)V

    .line 1253
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1256
    iget-object v8, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->w:I
    invoke-static {v8}, Lfloatapp/floatmusic/PlaylistPanel;->access$3000(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result v8

    int-to-float v8, v8

    const v12, 0x3c449ba6    # 0.012f

    mul-float v8, v8, v12

    float-to-int v8, v8

    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1257
    iget-object v8, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->badge:Lfloatapp/floatmusic/VipBadgeView;

    invoke-virtual {v6, v8, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1258
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v4, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1261
    new-instance v4, Landroid/widget/TextView;

    iget-object v6, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->host:Landroid/app/Activity;
    invoke-static {v6}, Lfloatapp/floatmusic/PlaylistPanel;->access$800(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/app/Activity;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvArtist:Landroid/widget/TextView;

    .line 1262
    iget-object v4, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvArtist:Landroid/widget/TextView;

    if-eqz v3, :cond_1aa

    const v6, -0x776b5d

    goto :goto_1ad

    :cond_1aa
    const v6, -0x777778

    :goto_1ad
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1263
    iget-object v4, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvArtist:Landroid/widget/TextView;

    iget-object v6, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->w:I
    invoke-static {v6}, Lfloatapp/floatmusic/PlaylistPanel;->access$3000(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result v6

    int-to-float v6, v6

    const v8, 0x3cd4fdf4    # 0.026f

    mul-float v6, v6, v8

    invoke-virtual {v4, v10, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1264
    iget-object v4, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvArtist:Landroid/widget/TextView;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1265
    iget-object v4, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvArtist:Landroid/widget/TextView;

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1266
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1269
    iget-object v6, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->w:I
    invoke-static {v6}, Lfloatapp/floatmusic/PlaylistPanel;->access$3000(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result v6

    int-to-float v6, v6

    const v8, 0x3bc49ba6    # 0.006f

    mul-float v6, v6, v8

    float-to-int v6, v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1270
    iget-object v6, v11, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvArtist:Landroid/widget/TextView;

    invoke-virtual {v5, v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1271
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v10, v7, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1273
    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    move-object v4, v11

    .line 1275
    :goto_1f2
    iget-object v5, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->items:Ljava/util/List;
    invoke-static {v5}, Lfloatapp/floatmusic/PlaylistPanel;->access$300(Lfloatapp/floatmusic/PlaylistPanel;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    .line 1276
    iget-object v6, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->curIndex:I
    invoke-static {v6}, Lfloatapp/floatmusic/PlaylistPanel;->access$3200(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result v6

    if-ne v1, v6, :cond_208

    const/4 v6, 0x1

    goto :goto_209

    :cond_208
    const/4 v6, 0x0

    .line 1279
    :goto_209
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1280
    iget-object v8, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->w:I
    invoke-static {v8}, Lfloatapp/floatmusic/PlaylistPanel;->access$3000(Lfloatapp/floatmusic/PlaylistPanel;)I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v17

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1281
    if-eqz v6, :cond_220

    const v8, 0x33f5c542

    goto :goto_221

    :cond_220
    const/4 v8, 0x0

    :goto_221
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1282
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1283
    iget-object v7, v4, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvName:Landroid/widget/TextView;

    if-eqz v6, :cond_22f

    const v3, -0xa3abe

    goto :goto_238

    :cond_22f
    if-eqz v3, :cond_235

    const v3, -0xd0d0e

    goto :goto_238

    :cond_235
    const v3, -0xddddde

    :goto_238
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1285
    iget-object v3, v4, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvNum:Landroid/widget/TextView;

    if-eqz v6, :cond_242

    const/16 v8, 0x8

    goto :goto_243

    :cond_242
    const/4 v8, 0x0

    :goto_243
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1286
    iget-object v3, v4, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvNum:Landroid/widget/TextView;

    add-int/2addr v1, v9

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1287
    iget-object v1, v4, Lfloatapp/floatmusic/PlaylistPanel$VH;->eq:Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;

    if-eqz v6, :cond_256

    const/4 v8, 0x0

    goto :goto_258

    :cond_256
    const/16 v8, 0x8

    :goto_258
    invoke-virtual {v1, v8}, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;->setVisibility(I)V

    .line 1288
    iget-object v1, v4, Lfloatapp/floatmusic/PlaylistPanel$VH;->eq:Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;

    if-eqz v6, :cond_269

    iget-object v3, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->curPlaying:Z
    invoke-static {v3}, Lfloatapp/floatmusic/PlaylistPanel;->access$3300(Lfloatapp/floatmusic/PlaylistPanel;)Z

    move-result v3

    if-eqz v3, :cond_269

    const/4 v3, 0x1

    goto :goto_26a

    :cond_269
    const/4 v3, 0x0

    :goto_26a
    invoke-virtual {v1, v3}, Lfloatapp/floatmusic/PlaylistPanel$EqualizerView;->setActive(Z)V

    .line 1289
    iget-object v1, v4, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvName:Landroid/widget/TextView;

    aget-object v3, v5, v10

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1291
    const/4 v1, 0x2

    aget-object v1, v5, v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_290

    if-eqz v6, :cond_288

    iget-object v1, v0, Lfloatapp/floatmusic/PlaylistPanel$PlayAdapter;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->curVip:Z
    invoke-static {v1}, Lfloatapp/floatmusic/PlaylistPanel;->access$3400(Lfloatapp/floatmusic/PlaylistPanel;)Z

    move-result v1

    if-eqz v1, :cond_288

    goto :goto_290

    .line 1294
    :cond_288
    iget-object v1, v4, Lfloatapp/floatmusic/PlaylistPanel$VH;->badge:Lfloatapp/floatmusic/VipBadgeView;

    const/16 v8, 0x8

    invoke-virtual {v1, v8}, Lfloatapp/floatmusic/VipBadgeView;->setVisibility(I)V

    goto :goto_295

    .line 1292
    :cond_290
    :goto_290
    iget-object v1, v4, Lfloatapp/floatmusic/PlaylistPanel$VH;->badge:Lfloatapp/floatmusic/VipBadgeView;

    invoke-virtual {v1, v10}, Lfloatapp/floatmusic/VipBadgeView;->setVisibility(I)V

    .line 1296
    :goto_295
    iget-object v1, v4, Lfloatapp/floatmusic/PlaylistPanel$VH;->tvArtist:Landroid/widget/TextView;

    aget-object v3, v5, v9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2a2

    aget-object v3, v5, v9

    goto :goto_2a4

    :cond_2a2
    const-string v3, "\u672a\u77e5\u6b4c\u624b"

    :goto_2a4
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1297
    return-object v2
.end method
