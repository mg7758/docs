.class public Lcom/sdk/doutu/expression/TglAddTextActivity;
.super Lcom/sdk/doutu/ui/activity/abs/BaseActivity;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/a/a;
.implements Lcom/sdk/doutu/ui/a/e;


# static fields
.field public static b:I

.field public static c:I

.field public static d:I


# instance fields
.field public A:Lcom/sdk/doutu/view/EditTextStyleView;

.field public B:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/support/v4/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public D:Landroid/graphics/drawable/Drawable;

.field public E:Landroid/graphics/drawable/Drawable;

.field public F:I

.field public G:Z

.field public H:F

.field public I:Ljava/util/List;

.field public J:Ljava/util/List;

.field public K:Ljava/util/List;

.field public L:Lcom/sdk/doutu/ui/presenter/k;

.field public a:Lcom/sdk/sg/doutu/a/a/a/b;

.field public e:Lcom/sdk/doutu/ui/presenter/a;

.field public f:I

.field public g:I

.field public h:Lcom/sdk/doutu/database/object/PicInfo;

.field public i:Z

.field public j:Lcom/sdk/doutu/edit/d;

.field public k:Lcom/sdk/doutu/edit/f;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/FrameLayout;

.field public o:Landroid/widget/RelativeLayout;

.field public p:Lcom/sdk/doutu/bitmap/view/GifView;

.field public q:Landroid/widget/FrameLayout;

.field public r:Landroid/support/v4/view/ViewPager;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/ImageButton;

.field public w:Landroid/widget/FrameLayout;

.field public x:Landroid/widget/FrameLayout;

.field public y:I

.field public z:Lcom/sdk/doutu/view/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->i:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->F:I

    iput-boolean v0, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->G:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->H:F

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/expression/TglAddTextActivity;I)I
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->F:I

    return p1
.end method

.method private a(Ljava/lang/Object;Ljava/util/List;)I
    .locals 4

    const/16 v0, 0x278f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-le v2, v3, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static synthetic a(Lcom/sdk/doutu/expression/TglAddTextActivity;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->D:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method

.method public static synthetic a(Lcom/sdk/doutu/expression/TglAddTextActivity;)Lcom/sdk/doutu/bitmap/view/GifView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->p:Lcom/sdk/doutu/bitmap/view/GifView;

    return-object p0
.end method

.method public static synthetic a(Lcom/sdk/doutu/expression/TglAddTextActivity;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x279a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/expression/TglAddTextActivity;->d(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/expression/TglAddTextActivity;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;)V
    .locals 1

    const/16 v0, 0x27a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/expression/TglAddTextActivity;Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0x27a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/expression/TglAddTextActivity;Z)V
    .locals 1

    const/16 v0, 0x279f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/expression/TglAddTextActivity;->b(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;ILjava/lang/String;ZIILcom/sdk/doutu/database/object/PicInfo;Z)V
    .locals 4

    const/16 v0, 0x276f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "pic_w"

    invoke-virtual {v1, v2, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p4, "pic_h"

    invoke-virtual {v1, p4, p5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p4, "edit_imageinfo_request"

    invoke-virtual {v1, p4, p6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p4, "isSupportSendExpression"

    invoke-virtual {v1, p4, p7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p4, "imgPath"

    invoke-virtual {v1, p4, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "isGif"

    invoke-virtual {v1, p2, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-class p2, Lcom/sdk/doutu/expression/TglAddTextActivity;

    invoke-virtual {p0, p2, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->openActivity(Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sdk/doutu/g/b/b;->b()Lcom/sdk/doutu/g/b/a;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    const-string p4, "expId"

    invoke-virtual {p3, p4}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string p5, "expName"

    invoke-virtual {p3, p5}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    const-string p6, "themeId"

    invoke-virtual {p3, p6}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    const-string p7, "themeName"

    invoke-virtual {p3, p7}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    const-string v1, "word"

    invoke-virtual {p3, v1}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p4

    move-object p5, p3

    move-object p6, p5

    move-object p7, p6

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/16 v1, 0xc

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "fromPage"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "expId"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object p4, v1, v2

    const/4 p4, 0x4

    const-string v2, "expName"

    aput-object v2, v1, p4

    const/4 p4, 0x5

    aput-object p5, v1, p4

    const/4 p4, 0x6

    const-string p5, "themeId"

    aput-object p5, v1, p4

    const/4 p4, 0x7

    aput-object p6, v1, p4

    const/16 p4, 0x8

    const-string p5, "themeName"

    aput-object p5, v1, p4

    const/16 p4, 0x9

    aput-object p7, v1, p4

    const/16 p4, 0xa

    const-string p5, "word"

    aput-object p5, v1, p4

    const/16 p4, 0xb

    aput-object p3, v1, p4

    invoke-virtual {p2, p0, p1, v1}, Lcom/sdk/doutu/g/b/b;->a(II[Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;)V
    .locals 4

    const/16 v0, 0x2794

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->a:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-virtual {v1}, Lcom/sdk/sg/doutu/a/a/a/b;->b()Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    move-result-object v1

    instance-of v2, v1, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    if-eqz v2, :cond_4

    if-nez p1, :cond_0

    move-object p1, v1

    check-cast p1, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    invoke-virtual {p1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->getImageText()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getAttribute()Lcom/sdk/sg/doutu/widget/edit/c;

    move-result-object v2

    if-eqz v2, :cond_3

    if-nez p2, :cond_1

    invoke-virtual {v2}, Lcom/sdk/sg/doutu/widget/edit/c;->h()Ljava/lang/String;

    move-result-object p2

    iget-object v3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->I:Ljava/util/List;

    invoke-direct {p0, p2, v3}, Lcom/sdk/doutu/expression/TglAddTextActivity;->b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_1
    if-nez p3, :cond_2

    invoke-virtual {v2}, Lcom/sdk/sg/doutu/widget/edit/c;->j()Lcom/sdk/doutu/b/c;

    move-result-object p3

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->K:Ljava/util/List;

    invoke-direct {p0, p3, v2}, Lcom/sdk/doutu/expression/TglAddTextActivity;->b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sdk/doutu/b/c;

    :cond_2
    check-cast v1, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V
    .locals 7

    const/16 v0, 0x2797

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->e:Lcom/sdk/doutu/ui/presenter/a;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/sdk/doutu/ui/presenter/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Z)V
    .locals 4

    const/16 v0, 0x2799

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-direct {v1}, Lcom/sdk/doutu/database/object/PicInfo;-><init>()V

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->h:Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/PicInfo;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Lcom/sdk/doutu/database/object/PicInfo;->setId(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->h:Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v2, :cond_3

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    :goto_2
    move-object v2, p1

    :goto_3
    invoke-virtual {v1, v2}, Lcom/sdk/doutu/database/object/PicInfo;->setPath(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->h:Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v2, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/PicInfo;->getImageSource()I

    move-result p2

    invoke-virtual {v1, p2}, Lcom/sdk/doutu/database/object/PicInfo;->setImageSource(I)V

    const-string p2, ""

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p2, p1, v2, v1}, Lcom/sdk/doutu/util/TGLUtils;->shareImageInfoAndInsertToWorks(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)V

    goto :goto_4

    :cond_4
    iget-object p2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->h:Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/PicInfo;->getImageSource()I

    move-result p2

    invoke-virtual {v1, p2}, Lcom/sdk/doutu/database/object/PicInfo;->setImageSource(I)V

    const-string p2, ""

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->h:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-static {p2, p1, v1, v2}, Lcom/sdk/doutu/util/TGLUtils;->shareImageInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)V

    :cond_5
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/expression/TglAddTextActivity;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->E:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method

.method private b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x2795

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    invoke-direct {p0, p2}, Lcom/sdk/doutu/expression/TglAddTextActivity;->d(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static synthetic b(Lcom/sdk/doutu/expression/TglAddTextActivity;)V
    .locals 1

    const/16 v0, 0x279b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TglAddTextActivity;->i()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/expression/TglAddTextActivity;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x27a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/expression/TglAddTextActivity;->e(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Z)V
    .locals 5

    const/16 v0, 0x2782

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->x:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const/16 v4, 0x8

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->x:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->p:Lcom/sdk/doutu/bitmap/view/GifView;

    if-eqz v1, :cond_3

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->setPaused(Z)V

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sdk/doutu/expression/TglAddTextActivity;)V
    .locals 1

    const/16 v0, 0x279c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TglAddTextActivity;->h()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private d(Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x2796

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static synthetic d(Lcom/sdk/doutu/expression/TglAddTextActivity;)V
    .locals 1

    const/16 v0, 0x279d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TglAddTextActivity;->j()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x2790

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/expression/TglAddTextActivity$9;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/expression/TglAddTextActivity$9;-><init>(Lcom/sdk/doutu/expression/TglAddTextActivity;)V

    invoke-static {v1, p1}, Lcom/sdk/doutu/view/b;->a(Lcom/sdk/doutu/view/b$a;Ljava/lang/String;)Lcom/sdk/doutu/view/b;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->z:Lcom/sdk/doutu/view/b;

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->z:Lcom/sdk/doutu/view/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$color;->tgl_edit_text_popu_background:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/view/b;->a(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->z:Lcom/sdk/doutu/view/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_text_edit_text:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x32

    invoke-virtual {v1, v3, v2}, Lcom/sdk/doutu/view/b;->a(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->z:Lcom/sdk/doutu/view/b;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/view/b;->b(I)V

    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_please_add_text_here:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->z:Lcom/sdk/doutu/view/b;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/view/b;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object p1

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->z:Lcom/sdk/doutu/view/b;

    const-string v2, "dialog"

    invoke-virtual {p1, v1, v2}, Landroid/support/v4/app/FragmentTransaction;->add(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Landroid/support/v4/app/FragmentTransaction;

    invoke-virtual {p1}, Landroid/support/v4/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e()Lcom/sdk/doutu/bitmap/a/d;
    .locals 1

    sget-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    return-object v0
.end method

.method public static synthetic e(Lcom/sdk/doutu/expression/TglAddTextActivity;)V
    .locals 1

    const/16 v0, 0x279e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TglAddTextActivity;->n()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2792

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->a:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-virtual {v1}, Lcom/sdk/sg/doutu/a/a/a/b;->b()Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/expression/TglAddTextActivity;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v1}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sdk/doutu/expression/TglAddTextActivity;)Landroid/support/v4/view/ViewPager;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->r:Landroid/support/v4/view/ViewPager;

    return-object p0
.end method

.method public static synthetic f()Lcom/sdk/doutu/bitmap/a/d;
    .locals 1

    sget-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    return-object v0
.end method

.method private f(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x2793

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->I:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/sdk/doutu/expression/TglAddTextActivity;->d(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->K:Ljava/util/List;

    invoke-direct {p0, v2}, Lcom/sdk/doutu/expression/TglAddTextActivity;->d(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/b/c;

    const/4 v3, 0x0

    invoke-direct {p0, p1, v1, v2, v3}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sdk/doutu/expression/TglAddTextActivity;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->F:I

    return p0
.end method

.method private g()V
    .locals 4

    const/16 v0, 0x2774

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "isSupportSendExpression"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->i:Z

    const-string v2, "pic_w"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->f:I

    const-string v2, "pic_h"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->g:I

    const-string v2, "edit_imageinfo_request"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/database/object/PicInfo;

    iput-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->h:Lcom/sdk/doutu/database/object/PicInfo;

    const-string v2, "isGif"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "imgPath"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    new-instance v2, Lcom/sdk/doutu/edit/d;

    invoke-direct {v2}, Lcom/sdk/doutu/edit/d;-><init>()V

    iput-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->j:Lcom/sdk/doutu/edit/d;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->j:Lcom/sdk/doutu/edit/d;

    iput-object v1, v2, Lcom/sdk/doutu/edit/d;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sdk/doutu/edit/f;

    invoke-direct {v2}, Lcom/sdk/doutu/edit/f;-><init>()V

    iput-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->k:Lcom/sdk/doutu/edit/f;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->k:Lcom/sdk/doutu/edit/f;

    iput-object v1, v2, Lcom/sdk/doutu/edit/f;->c:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/sdk/doutu/expression/TglAddTextActivity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->D:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private h()V
    .locals 6

    const/16 v0, 0x2775

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v4

    const/high16 v5, 0x42800000    # 64.0f

    invoke-static {v4, v5}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v4

    sub-int/2addr v3, v4

    iput v3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->y:I

    iget-object v3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->o:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v3

    sub-int/2addr v1, v3

    iget v3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->y:I

    sub-int/2addr v1, v3

    iget-object v3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    sub-int/2addr v1, v3

    mul-int/lit8 v3, v1, 0x3

    div-int/lit8 v3, v3, 0x16

    iget-object v4, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->o:Landroid/widget/RelativeLayout;

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v3

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v3, v4}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->y:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    mul-int/lit8 v1, v1, 0x10

    div-int/lit8 v1, v1, 0x16

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->r:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sdk/doutu/expression/TglAddTextActivity;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->B:Ljava/util/ArrayList;

    return-object p0
.end method

.method private i()V
    .locals 11

    const/16 v0, 0x2777

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TglAddTextActivity;->n()V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->h:Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v1, :cond_0

    const/16 v2, 0x3fe

    invoke-static {v2, v1}, Lcom/sdk/doutu/g/b;->a(ILcom/sdk/doutu/database/object/PicInfo;)V

    :cond_0
    invoke-direct {p0}, Lcom/sdk/doutu/expression/TglAddTextActivity;->p()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->j:Lcom/sdk/doutu/edit/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/sdk/doutu/edit/d;->c:Ljava/lang/String;

    :goto_0
    invoke-direct {p0, v1, v2}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->k:Lcom/sdk/doutu/edit/f;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/sdk/doutu/edit/f;->c:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-boolean v1, Lcom/sdk/doutu/util/TGLUtils;->isSupportExpression:Z

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_not_support_send:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ToastTools;->showLong(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    iget-object v3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->e:Lcom/sdk/doutu/ui/presenter/a;

    iget-object v4, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->j:Lcom/sdk/doutu/edit/d;

    iget-object v5, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->k:Lcom/sdk/doutu/edit/f;

    iget-object v6, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->p:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v7, 0x1

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->a:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-virtual {v1}, Lcom/sdk/sg/doutu/a/a/a/b;->d()Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/sdk/doutu/ui/presenter/a;->a(Lcom/sdk/doutu/edit/d;Lcom/sdk/doutu/edit/f;Lcom/sdk/doutu/bitmap/view/GifView;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic j(Lcom/sdk/doutu/expression/TglAddTextActivity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->E:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private j()V
    .locals 11

    const/16 v0, 0x2779

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->B:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->B:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->B:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->t:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->C:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->C:Ljava/util/ArrayList;

    invoke-static {}, Lcom/sdk/doutu/ui/b/q;->b()Lcom/sdk/doutu/ui/b/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->C:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->j:Lcom/sdk/doutu/edit/d;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lcom/sdk/doutu/ui/b/f;->b(Z)Lcom/sdk/doutu/ui/b/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->r:Landroid/support/v4/view/ViewPager;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->C:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->r:Landroid/support/v4/view/ViewPager;

    new-instance v2, Lcom/sdk/doutu/a/a;

    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v3

    iget-object v5, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->C:Ljava/util/ArrayList;

    invoke-direct {v2, v3, v5}, Lcom/sdk/doutu/a/a;-><init>(Landroid/support/v4/app/FragmentManager;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->B:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->B:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v3, Lcom/sdk/doutu/expression/TglAddTextActivity$14;

    invoke-direct {v3, p0, v1}, Lcom/sdk/doutu/expression/TglAddTextActivity$14;-><init>(Lcom/sdk/doutu/expression/TglAddTextActivity;I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->tgl_add_text_hot_text_selected:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->tgl_add_text_hot_text:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->tgl_add_text_gif_speed_selected:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->tgl_add_text_gif_speed:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v2

    invoke-virtual {v7, v4, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->s:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v7, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->s:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$color;->tgl_hot_text_choosen:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->r:Landroid/support/v4/view/ViewPager;

    new-instance v2, Lcom/sdk/doutu/expression/TglAddTextActivity$15;

    move-object v5, v2

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lcom/sdk/doutu/expression/TglAddTextActivity$15;-><init>(Lcom/sdk/doutu/expression/TglAddTextActivity;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->addOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic k(Lcom/sdk/doutu/expression/TglAddTextActivity;)Lcom/sdk/doutu/database/object/PicInfo;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->h:Lcom/sdk/doutu/database/object/PicInfo;

    return-object p0
.end method

.method private k()V
    .locals 3

    const/16 v0, 0x2786

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/sg/doutu/a/a/a/b;

    new-instance v2, Lcom/sdk/doutu/expression/TglAddTextActivity$4;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/expression/TglAddTextActivity$4;-><init>(Lcom/sdk/doutu/expression/TglAddTextActivity;)V

    invoke-direct {v1, v2}, Lcom/sdk/sg/doutu/a/a/a/b;-><init>(Lcom/sdk/sg/doutu/a/a/a/b$a;)V

    iput-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->a:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private l()V
    .locals 6

    const/16 v0, 0x278c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TglAddTextActivity;->m()V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->a:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-virtual {v1}, Lcom/sdk/sg/doutu/a/a/a/b;->b()Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->a:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-virtual {v1}, Lcom/sdk/sg/doutu/a/a/a/b;->b()Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getAttribute()Lcom/sdk/sg/doutu/widget/edit/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/sg/doutu/widget/edit/c;->h()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->I:Ljava/util/List;

    invoke-direct {p0, v3, v4}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Ljava/lang/Object;Ljava/util/List;)I

    move-result v3

    invoke-virtual {v1}, Lcom/sdk/sg/doutu/widget/edit/c;->i()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->J:Ljava/util/List;

    invoke-direct {p0, v4, v5}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Ljava/lang/Object;Ljava/util/List;)I

    move-result v4

    invoke-virtual {v1}, Lcom/sdk/sg/doutu/widget/edit/c;->j()Lcom/sdk/doutu/b/c;

    move-result-object v1

    iget-object v5, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->K:Ljava/util/List;

    invoke-direct {p0, v1, v5}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Ljava/lang/Object;Ljava/util/List;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->A:Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-virtual {v5, v3}, Lcom/sdk/doutu/view/EditTextStyleView;->setTextColorPosition(I)V

    iget-object v3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->A:Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-virtual {v3, v4}, Lcom/sdk/doutu/view/EditTextStyleView;->setBgColorPosition(I)V

    iget-object v3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->A:Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-virtual {v3, v1}, Lcom/sdk/doutu/view/EditTextStyleView;->setTextFontPosition(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->A:Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v1, "translationY"

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v4, v3, v2

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/sdk/doutu/expression/R$dimen;->tgl_edit_text_board_height:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    const/4 v5, 0x1

    aput v4, v3, v5

    invoke-static {v1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iget-object v3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->A:Lcom/sdk/doutu/view/EditTextStyleView;

    new-array v4, v5, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v4, v2

    invoke-static {v3, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/expression/TglAddTextActivity$6;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/expression/TglAddTextActivity$6;-><init>(Lcom/sdk/doutu/expression/TglAddTextActivity;)V

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic l(Lcom/sdk/doutu/expression/TglAddTextActivity;)V
    .locals 1

    const/16 v0, 0x27a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TglAddTextActivity;->l()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic m(Lcom/sdk/doutu/expression/TglAddTextActivity;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->q:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private m()V
    .locals 9

    const/16 v0, 0x278d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->A:Lcom/sdk/doutu/view/EditTextStyleView;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v3

    sget-object v4, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    new-instance v5, Lcom/sdk/doutu/expression/TglAddTextActivity$7;

    invoke-direct {v5, p0}, Lcom/sdk/doutu/expression/TglAddTextActivity$7;-><init>(Lcom/sdk/doutu/expression/TglAddTextActivity;)V

    iget-object v6, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->I:Ljava/util/List;

    iget-object v7, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->J:Ljava/util/List;

    iget-object v8, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->K:Ljava/util/List;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/sdk/doutu/view/EditTextStyleView;-><init>(Landroid/content/Context;Lcom/sdk/doutu/bitmap/a/d;Lcom/sdk/doutu/view/EditTextStyleView$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->A:Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->tgl_edit_text_board_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    neg-int v1, v1

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v1, 0x50

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->A:Lcom/sdk/doutu/view/EditTextStyleView;

    const/16 v3, 0x8

    invoke-static {v1, v3}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->n:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->A:Lcom/sdk/doutu/view/EditTextStyleView;

    invoke-virtual {v1, v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic n(Lcom/sdk/doutu/expression/TglAddTextActivity;)Lcom/sdk/doutu/view/EditTextStyleView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->A:Lcom/sdk/doutu/view/EditTextStyleView;

    return-object p0
.end method

.method private n()V
    .locals 6

    const/16 v0, 0x278e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/expression/TglAddTextActivity;->d()V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->A:Lcom/sdk/doutu/view/EditTextStyleView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "translationY"

    const/4 v2, 0x2

    new-array v2, v2, [F

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/sdk/doutu/expression/R$dimen;->tgl_edit_text_board_height:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x0

    const/4 v5, 0x1

    aput v3, v2, v5

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->A:Lcom/sdk/doutu/view/EditTextStyleView;

    new-array v3, v5, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v3, v4

    invoke-static {v2, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/expression/TglAddTextActivity$8;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/expression/TglAddTextActivity$8;-><init>(Lcom/sdk/doutu/expression/TglAddTextActivity;)V

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic o(Lcom/sdk/doutu/expression/TglAddTextActivity;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->n:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private o()V
    .locals 3

    const/16 v0, 0x2791

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->z:Lcom/sdk/doutu/view/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/support/v4/app/DialogFragment;->dismissAllowingStateLoss()V

    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->z:Lcom/sdk/doutu/view/b;

    invoke-virtual {v1, v2}, Landroid/support/v4/app/FragmentTransaction;->remove(Landroid/support/v4/app/Fragment;)Landroid/support/v4/app/FragmentTransaction;

    invoke-virtual {v1}, Landroid/support/v4/app/FragmentTransaction;->commitAllowingStateLoss()I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->z:Lcom/sdk/doutu/view/b;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic p(Lcom/sdk/doutu/expression/TglAddTextActivity;)V
    .locals 1

    const/16 v0, 0x27a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TglAddTextActivity;->o()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private p()Z
    .locals 4

    const/16 v0, 0x2798

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->a:Lcom/sdk/sg/doutu/a/a/a/b;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/sg/doutu/a/a/a/b;->c()I

    move-result v1

    if-ge v1, v2, :cond_1

    :cond_0
    iget-boolean v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->G:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->H:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_1
    const/4 v1, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2776

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->h:Lcom/sdk/doutu/database/object/PicInfo;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/PicInfo;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(F)V
    .locals 3

    const/16 v0, 0x277d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->p:Lcom/sdk/doutu/bitmap/view/GifView;

    instance-of v2, v1, Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;->setSpeedRate(F)V

    :cond_0
    iput p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->H:F

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->e:Lcom/sdk/doutu/ui/presenter/a;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/presenter/a;->a(F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/16 p3, 0x2780

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance p4, Lcom/sdk/doutu/expression/TglAddTextActivity$2;

    invoke-direct {p4, p0, p1, p2, p5}, Lcom/sdk/doutu/expression/TglAddTextActivity$2;-><init>(Lcom/sdk/doutu/expression/TglAddTextActivity;IILjava/lang/String;)V

    invoke-virtual {p0, p4}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x2788

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz v1, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v0, Lcom/sdk/doutu/expression/TglAddTextActivity;->a:Lcom/sdk/sg/doutu/a/a/a/b;

    if-eqz v3, :cond_6

    const/4 v4, 0x1

    move-object/from16 v5, p2

    invoke-virtual {v3, v4, v5, v1}, Lcom/sdk/sg/doutu/a/a/a/b;->a(ILandroid/content/Context;Ljava/lang/Object;)Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v6, v5

    int-to-float v7, v4

    div-float/2addr v6, v7

    iget v7, v0, Lcom/sdk/doutu/expression/TglAddTextActivity;->y:I

    if-lez v7, :cond_1

    if-le v4, v5, :cond_0

    div-int/lit8 v8, v7, 0x6

    if-ge v5, v8, :cond_2

    mul-int v4, v4, v7

    mul-int/lit8 v5, v5, 0x6

    div-int/2addr v4, v5

    div-int/lit8 v5, v7, 0x6

    goto :goto_0

    :cond_0
    div-int/lit8 v8, v7, 0x8

    if-ge v4, v8, :cond_2

    mul-int v5, v5, v7

    mul-int/lit8 v4, v4, 0x8

    div-int/2addr v5, v4

    div-int/lit8 v4, v7, 0x8

    goto :goto_0

    :cond_1
    mul-int/lit8 v4, v4, 0x2

    mul-int/lit8 v5, v5, 0x2

    :cond_2
    :goto_0
    int-to-double v7, v4

    iget v9, v0, Lcom/sdk/doutu/expression/TglAddTextActivity;->y:I

    int-to-double v10, v9

    const-wide v12, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v12

    cmpl-double v14, v7, v10

    if-gtz v14, :cond_3

    int-to-double v7, v5

    int-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v12

    cmpl-double v11, v7, v9

    if-lez v11, :cond_5

    :cond_3
    if-le v4, v5, :cond_4

    iget v4, v0, Lcom/sdk/doutu/expression/TglAddTextActivity;->y:I

    int-to-float v5, v4

    mul-float v5, v5, v6

    float-to-int v5, v5

    goto :goto_1

    :cond_4
    iget v5, v0, Lcom/sdk/doutu/expression/TglAddTextActivity;->y:I

    int-to-float v4, v5

    div-float/2addr v4, v6

    float-to-int v4, v4

    :cond_5
    :goto_1
    invoke-virtual {v3, v4, v5}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->setContentSize(II)V

    invoke-virtual {v3}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getAttribute()Lcom/sdk/sg/doutu/widget/edit/c;

    move-result-object v4

    move-object/from16 v5, p4

    invoke-virtual {v4, v5}, Lcom/sdk/sg/doutu/widget/edit/c;->b(Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-virtual {v4, v5}, Lcom/sdk/sg/doutu/widget/edit/c;->a(Lcom/sdk/doutu/b/c;)V

    instance-of v4, v3, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v5, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v5}, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v1, p3

    invoke-virtual {v4, v1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->setImageText(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V

    :cond_6
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V
    .locals 2

    const/16 v0, 0x2789

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->a:Lcom/sdk/sg/doutu/a/a/a/b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    invoke-virtual {p3, v1, p1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->setImageDrawable(Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {p3, p2}, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->setImageText(Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V
    .locals 9

    const/16 v0, 0x277e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v8, Lcom/sdk/doutu/expression/TglAddTextActivity$16;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/sdk/doutu/expression/TglAddTextActivity$16;-><init>(Lcom/sdk/doutu/expression/TglAddTextActivity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V

    invoke-virtual {p0, v8}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V
    .locals 2

    const/16 v0, 0x2787

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/expression/TglAddTextActivity$5;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/expression/TglAddTextActivity$5;-><init>(Lcom/sdk/doutu/expression/TglAddTextActivity;Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x277b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/expression/TglAddTextActivity;->e(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x2778

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TglAddTextActivity;->n()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/sdk/doutu/util/NetUtils;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    sget p1, Lcom/sdk/doutu/expression/R$string;->tgl_net_error:I

    invoke-static {p0, p1}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->h:Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v1, :cond_2

    const/16 v2, 0x3fe

    invoke-static {v2, v1}, Lcom/sdk/doutu/g/b;->b(ILcom/sdk/doutu/database/object/PicInfo;)V

    :cond_2
    invoke-direct {p0}, Lcom/sdk/doutu/expression/TglAddTextActivity;->p()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->e:Lcom/sdk/doutu/ui/presenter/a;

    iget-object v3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->j:Lcom/sdk/doutu/edit/d;

    iget-object v4, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->k:Lcom/sdk/doutu/edit/f;

    iget-object v5, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->p:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v6, 0x2

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->a:Lcom/sdk/sg/doutu/a/a/a/b;

    invoke-virtual {v1}, Lcom/sdk/sg/doutu/a/a/a/b;->d()Ljava/util/List;

    move-result-object v7

    move-object v8, p1

    move-object v9, p2

    invoke-virtual/range {v2 .. v9}, Lcom/sdk/doutu/ui/presenter/a;->a(Lcom/sdk/doutu/edit/d;Lcom/sdk/doutu/edit/f;Lcom/sdk/doutu/bitmap/view/GifView;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->h:Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz p1, :cond_7

    sget-object p2, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p1, "TglAddTextActivity"

    sget-boolean p2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "is Gif: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->p:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {v3}, Lcom/sdk/doutu/bitmap/view/GifView;->getMovie()Landroid/graphics/Movie;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_5
    const-string p2, ""

    :goto_1
    invoke-static {p1, p2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->p:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p2}, Lcom/sdk/doutu/bitmap/view/GifView;->getMovie()Landroid/graphics/Movie;

    move-result-object p2

    if-eqz p2, :cond_6

    const/4 v6, 0x1

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/sdk/doutu/util/ShareUtils;->share(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_7
    sget p1, Lcom/sdk/doutu/expression/R$string;->tgl_error_try_later:I

    invoke-static {p0, p1}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x2783

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->I:Ljava/util/List;

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->A:Lcom/sdk/doutu/view/EditTextStyleView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/view/EditTextStyleView;->setTextColorList(Ljava/util/List;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Z)V
    .locals 3

    const/16 v0, 0x277c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->p:Lcom/sdk/doutu/bitmap/view/GifView;

    instance-of v2, v1, Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/bitmap/view/ChangeSpeedGifView;->setBackwardPlay(Z)V

    :cond_0
    iput-boolean p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->G:Z

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->e:Lcom/sdk/doutu/ui/presenter/a;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/presenter/a;->a(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()Landroid/content/Context;
    .locals 2

    const/16 v0, 0x277a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public b(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V
    .locals 7

    const/16 v0, 0x278a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p5, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v3

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Landroid/graphics/Bitmap;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->getAttribute()Lcom/sdk/sg/doutu/widget/edit/c;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/sdk/sg/doutu/widget/edit/c;->b(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Lcom/sdk/sg/doutu/widget/edit/c;->a(Lcom/sdk/doutu/b/c;)V

    invoke-virtual {p0, p1, p2, p5}, Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x277f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/expression/TglAddTextActivity$17;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/expression/TglAddTextActivity$17;-><init>(Lcom/sdk/doutu/expression/TglAddTextActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x2784

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->J:Ljava/util/List;

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->A:Lcom/sdk/doutu/view/EditTextStyleView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/view/EditTextStyleView;->setBgColorList(Ljava/util/List;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public backOperate()V
    .locals 1

    const/16 v0, 0x2773

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/g/a;->s()V

    invoke-super {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->backOperate()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()Lcom/sdk/doutu/bitmap/a/d;
    .locals 1

    sget-object v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2781

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/expression/TglAddTextActivity$3;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/expression/TglAddTextActivity$3;-><init>(Lcom/sdk/doutu/expression/TglAddTextActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x2785

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->K:Ljava/util/List;

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->A:Lcom/sdk/doutu/view/EditTextStyleView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/view/EditTextStyleView;->setTextFontList(Ljava/util/List;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d()V
    .locals 3

    const/16 v0, 0x278b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "TglAddTextActivity"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "disSelectedAll"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->a:Lcom/sdk/sg/doutu/a/a/a/b;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sdk/sg/doutu/a/a/a/b;->b(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/16 v0, 0x2770

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v1, 0x30

    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    sget p1, Lcom/sdk/doutu/expression/R$layout;->tgl_add_text_activity:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/sdk/doutu/expression/R$color;->tgl_add_text_bg_color:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initStatus(I)V

    sget p1, Lcom/sdk/doutu/expression/R$id;->rl_all:I

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initTitle(I)V

    invoke-virtual {p0, p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->setLightMode(Landroid/app/Activity;)V

    sget p1, Lcom/sdk/doutu/expression/R$id;->rl_top:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->o:Landroid/widget/RelativeLayout;

    sget p1, Lcom/sdk/doutu/expression/R$id;->tgl_header_view_back:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->l:Landroid/widget/TextView;

    sget p1, Lcom/sdk/doutu/expression/R$id;->rl_all:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->n:Landroid/widget/FrameLayout;

    sget p1, Lcom/sdk/doutu/expression/R$id;->right_text:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->m:Landroid/widget/TextView;

    sget p1, Lcom/sdk/doutu/expression/R$id;->ib_right:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->v:Landroid/widget/ImageButton;

    sget p1, Lcom/sdk/doutu/expression/R$id;->iv_make_gif:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->p:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->p:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setRoundBorder(ZI)V

    iget-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->p:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$color;->tgl_add_text_bg_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setBorderColor(I)V

    iget-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->p:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setDrawBorder(Z)V

    iget-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->p:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setDrawMovieType(I)V

    sget p1, Lcom/sdk/doutu/expression/R$id;->gifview_layout:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->q:Landroid/widget/FrameLayout;

    sget p1, Lcom/sdk/doutu/expression/R$id;->fl_tabs:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->w:Landroid/widget/FrameLayout;

    sget p1, Lcom/sdk/doutu/expression/R$id;->view_pager:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v4/view/ViewPager;

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->r:Landroid/support/v4/view/ViewPager;

    sget p1, Lcom/sdk/doutu/expression/R$id;->linear_progressbar:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->x:Landroid/widget/FrameLayout;

    sget p1, Lcom/sdk/doutu/expression/R$id;->tab_1:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->s:Landroid/widget/TextView;

    sget p1, Lcom/sdk/doutu/expression/R$id;->tab_2:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->t:Landroid/widget/TextView;

    sget p1, Lcom/sdk/doutu/expression/R$id;->tv_add_text:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->u:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->u:Landroid/widget/TextView;

    new-instance v1, Lcom/sdk/doutu/expression/TglAddTextActivity$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/expression/TglAddTextActivity$1;-><init>(Lcom/sdk/doutu/expression/TglAddTextActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/sdk/doutu/ui/presenter/a;

    invoke-direct {p1, p0}, Lcom/sdk/doutu/ui/presenter/a;-><init>(Lcom/sdk/doutu/ui/a/a;)V

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->e:Lcom/sdk/doutu/ui/presenter/a;

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TglAddTextActivity;->g()V

    iget-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->l:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->m:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    sget-boolean p1, Lcom/sdk/doutu/util/TGLUtils;->isSupportExpression:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->i:Z

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v3, "\u5f53\u524d\u8f93\u5165\u6846\u4e0d\u652f\u6301\u53d1\u9001\u6597\u56fe"

    invoke-static {p1, v3}, Lcom/sdk/doutu/util/ToastTools;->showLong(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->v:Landroid/widget/ImageButton;

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->v:Landroid/widget/ImageButton;

    sget v1, Lcom/sdk/doutu/expression/R$drawable;->tgl_share_icon:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    iget-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->v:Landroid/widget/ImageButton;

    new-instance v1, Lcom/sdk/doutu/expression/TglAddTextActivity$10;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/expression/TglAddTextActivity$10;-><init>(Lcom/sdk/doutu/expression/TglAddTextActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->m:Landroid/widget/TextView;

    new-instance v1, Lcom/sdk/doutu/expression/TglAddTextActivity$11;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/expression/TglAddTextActivity$11;-><init>(Lcom/sdk/doutu/expression/TglAddTextActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->h:Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->h:Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->k:Lcom/sdk/doutu/edit/f;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/sdk/doutu/edit/f;->c:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->p:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p1, v1, v2}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->j:Lcom/sdk/doutu/edit/d;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/sdk/doutu/edit/d;->c:Ljava/lang/String;

    goto :goto_0

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->p:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, Lcom/sdk/doutu/expression/TglAddTextActivity$12;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/expression/TglAddTextActivity$12;-><init>(Lcom/sdk/doutu/expression/TglAddTextActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initHeaderBack()V

    iget-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->p:Lcom/sdk/doutu/bitmap/view/GifView;

    new-instance v1, Lcom/sdk/doutu/expression/TglAddTextActivity$13;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/expression/TglAddTextActivity$13;-><init>(Lcom/sdk/doutu/expression/TglAddTextActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/sdk/doutu/ui/presenter/k;

    invoke-direct {p1, p0}, Lcom/sdk/doutu/ui/presenter/k;-><init>(Lcom/sdk/doutu/ui/a/e;)V

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->L:Lcom/sdk/doutu/ui/presenter/k;

    iget-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->L:Lcom/sdk/doutu/ui/presenter/k;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/ui/presenter/k;->a(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/sdk/doutu/expression/TglAddTextActivity;->k()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const/16 v0, 0x2772

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onPause()V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->p:Lcom/sdk/doutu/bitmap/view/GifView;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setPaused(Z)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const/16 v0, 0x2771

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onResume()V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity;->p:Lcom/sdk/doutu/bitmap/view/GifView;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setPaused(Z)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
