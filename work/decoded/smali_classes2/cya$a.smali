.class public Lcya$a;
.super Lnya;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcya;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SogouThemeListAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public MUa:Lsya$a;

.field public final TYPE_NORMAL:I

.field public Xcc:Landroid/view/View$OnClickListener;

.field public final Ycc:I

.field public final Zcc:I

.field public final _cc:I

.field public final adc:I

.field public final bdc:I

.field public final cdc:I

.field public final ddc:I

.field public edc:LIjc$c;

.field public final synthetic this$0:Lcya;


# direct methods
.method public constructor <init>(Lcya;Landroid/content/Context;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcya$a;->this$0:Lcya;

    .line 2
    invoke-direct {p0, p2, p3, p4}, Lnya;-><init>(Landroid/content/Context;ZI)V

    const p1, 0x8c9b

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcya$a;->TYPE_NORMAL:I

    const/4 p2, 0x1

    .line 4
    iput p2, p0, Lcya$a;->Ycc:I

    const/4 p2, 0x2

    .line 5
    iput p2, p0, Lcya$a;->Zcc:I

    const/4 p2, 0x3

    .line 6
    iput p2, p0, Lcya$a;->_cc:I

    const/4 p2, 0x4

    .line 7
    iput p2, p0, Lcya$a;->adc:I

    const/4 p2, 0x5

    .line 8
    iput p2, p0, Lcya$a;->bdc:I

    const/4 p2, 0x6

    .line 9
    iput p2, p0, Lcya$a;->cdc:I

    const/4 p2, 0x7

    .line 10
    iput p2, p0, Lcya$a;->ddc:I

    .line 11
    new-instance p2, L_xa;

    invoke-direct {p2, p0}, L_xa;-><init>(Lcya$a;)V

    iput-object p2, p0, Lcya$a;->Xcc:Landroid/view/View$OnClickListener;

    .line 12
    new-instance p2, Laya;

    invoke-direct {p2, p0}, Laya;-><init>(Lcya$a;)V

    iput-object p2, p0, Lcya$a;->MUa:Lsya$a;

    .line 13
    new-instance p2, Lbya;

    invoke-direct {p2, p0}, Lbya;-><init>(Lcya$a;)V

    iput-object p2, p0, Lcya$a;->edc:LIjc$c;

    const/16 p2, 0x8

    .line 14
    iput p2, p0, Lnya;->Wcc:I

    .line 15
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(LVLa;LCLa;)V
    .locals 9

    const v0, 0x8ca0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcya$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LVLa;

    aput-object v1, v7, v3

    const-class v1, LCLa;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4bb7

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_4

    .line 1
    invoke-virtual {p2}, LBLa;->isValid()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v1, p2, LBLa;->picurl:Ljava/lang/String;

    invoke-static {v1}, LyLa;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->S(Lcya;)LIjc;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 4
    iget-object v2, p0, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->S(Lcya;)LIjc;

    move-result-object v2

    invoke-virtual {v2, v1}, LIjc;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    iget-object p1, p1, LVLa;->image:Landroid/widget/ImageView;

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcya$a;->this$0:Lcya;

    invoke-static {v1}, Lcya;->l(Lcya;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p2, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v2, p1, LVLa;->image:Landroid/widget/ImageView;

    const v3, 0x7f070bd2

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    iget-object v2, p0, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->S(Lcya;)LIjc;

    move-result-object v2

    iget-object p1, p1, LVLa;->image:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p2, LBLa;->picurl:Ljava/lang/String;

    iget-object v3, p0, Lcya$a;->edc:LIjc$c;

    invoke-virtual {v2, p1, p2, v1, v3}, LIjc;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LIjc$c;)V

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 10

    const v0, 0x8c9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcya$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LJAa;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4bb6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p2, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "sogou"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object p1, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    const p2, 0x7f070ab2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    .line 3
    :cond_1
    iget-object v1, p2, Lcom/sogou/theme/ThemeItemInfo;->Cfe:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, Lcya$a;->this$0:Lcya;

    invoke-static {v1}, Lcya;->l(Lcya;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    iget-object v2, p2, Lcom/sogou/theme/ThemeItemInfo;->Cfe:Ljava/lang/String;

    invoke-static {v2}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    iget-object v2, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 5
    iget-object v1, p0, Lcya$a;->this$0:Lcya;

    invoke-static {v1, p2}, Lcya;->a(Lcya;Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 6
    invoke-virtual {p0, p1, p2}, Lnya;->a(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V

    goto/16 :goto_0

    .line 7
    :cond_2
    iget-object v1, p2, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    invoke-static {v1}, Lsya;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcya$a;->this$0:Lcya;

    invoke-static {v2, p2}, Lcya;->a(Lcya;Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    iget-object v1, p2, Lcom/sogou/theme/ThemeItemInfo;->Hzd:Ljava/lang/String;

    invoke-static {v1}, Lsya;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    :cond_3
    iget-object v2, p0, Lcya$a;->this$0:Lcya;

    iget-object v2, v2, Lcya;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v2, :cond_6

    .line 11
    invoke-virtual {v2, v1}, Lsya;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_4

    .line 13
    iget-object v2, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v4, p0, Lcya$a;->this$0:Lcya;

    invoke-static {v4}, Lcya;->l(Lcya;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v1, p0, Lcya$a;->this$0:Lcya;

    invoke-static {v1, p2}, Lcya;->a(Lcya;Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 15
    invoke-virtual {p0, p1, p2}, Lnya;->a(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V

    goto :goto_0

    .line 16
    :cond_4
    iget-object v1, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    const v2, 0x7f070bd2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    iget-object v1, p0, Lcya$a;->this$0:Lcya;

    invoke-static {v1, p2}, Lcya;->a(Lcya;Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 18
    iget-object v1, p0, Lcya$a;->this$0:Lcya;

    iget-object v1, v1, Lcya;->mThemeBitmapSyncLoader:Lsya;

    iget-object v2, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p2, Lcom/sogou/theme/ThemeItemInfo;->Hzd:Ljava/lang/String;

    iget-object v4, p2, Lcom/sogou/theme/ThemeItemInfo;->Gzd:Ljava/lang/String;

    iget-object v5, p0, Lcya$a;->MUa:Lsya$a;

    invoke-virtual {v1, v2, v3, v4, v5}, Lsya;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lsya$a;)V

    .line 19
    iget-object v1, p0, Lcya$a;->this$0:Lcya;

    iget-object v1, v1, Lcya;->mThemeBitmapSyncLoader:Lsya;

    iget-object v2, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p2, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    iget-object v4, p2, Lcom/sogou/theme/ThemeItemInfo;->Gzd:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v4, v5}, Lsya;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lsya$a;)V

    goto :goto_0

    .line 20
    :cond_5
    iget-object v1, p0, Lcya$a;->this$0:Lcya;

    iget-object v1, v1, Lcya;->mThemeBitmapSyncLoader:Lsya;

    iget-object v2, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p2, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    iget-object v4, p2, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    iget-object v5, p0, Lcya$a;->MUa:Lsya$a;

    invoke-virtual {v1, v2, v3, v4, v5}, Lsya;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lsya$a;)V

    .line 21
    :cond_6
    :goto_0
    iget-object v1, p0, Lcya$a;->this$0:Lcya;

    iget-object v1, v1, Lcya;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v1, :cond_8

    iget-object v1, p2, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 22
    iget-object v1, p2, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    invoke-static {v1}, Lsya;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    iget-object v2, p0, Lcya$a;->this$0:Lcya;

    iget-object v2, v2, Lcya;->mThemeBitmapSyncLoader:Lsya;

    invoke-virtual {v2, v1}, Lsya;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 24
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_7

    .line 25
    iget-object p2, p1, LJAa;->Szd:Landroid/widget/ImageView;

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    iget-object p1, p1, LJAa;->Szd:Landroid/widget/ImageView;

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->l(Lcya;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p2, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 27
    :cond_7
    iget-object v1, p2, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 28
    iget-object v1, p0, Lcya$a;->this$0:Lcya;

    iget-object v1, v1, Lcya;->mThemeBitmapSyncLoader:Lsya;

    iget-object p1, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p2, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    iget-object p2, p2, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    iget-object v3, p0, Lcya$a;->MUa:Lsya$a;

    invoke-virtual {v1, p1, v2, p2, v3}, Lsya;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lsya$a;)V

    .line 29
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getCount()I
    .locals 9

    const v0, 0x8c9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcya$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4bb4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-boolean v2, p0, Lnya;->Qcc:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-boolean v2, p0, Lnya;->Rcc:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Lnya;->Scc:Z

    if-eqz v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object v2, p0, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_3

    .line 5
    iget-object v1, p0, Lcya$a;->this$0:Lcya;

    invoke-static {v1}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 10

    const v0, 0x8c9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcya$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x4bb3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-boolean v2, p0, Lnya;->Rcc:Z

    if-eqz v2, :cond_1

    const/4 p1, 0x4

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    iget-boolean v2, p0, Lnya;->Scc:Z

    const/4 v3, 0x5

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 5
    :cond_2
    iget-object v2, p0, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    iget-object v2, p0, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmza;

    iget p1, p1, Lmza;->type:I

    packed-switch p1, :pswitch_data_0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :pswitch_0
    const/4 p1, 0x7

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :pswitch_1
    const/4 p1, 0x6

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 10
    :pswitch_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :pswitch_3
    const/4 p1, 0x2

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 12
    :pswitch_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_5
    const/4 p1, 0x3

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 14
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    const v9, 0x8c9e

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x3

    new-array v0, v10, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v1, v0, v11

    const/4 v12, 0x1

    aput-object p2, v0, v12

    const/4 v1, 0x2

    aput-object p3, v0, v1

    sget-object v2, Lcya$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v5, v11

    const-class v3, Landroid/view/View;

    aput-object v3, v5, v12

    const-class v3, Landroid/view/ViewGroup;

    aput-object v3, v5, v1

    const-class v6, Landroid/view/View;

    const/4 v3, 0x0

    const/16 v4, 0x4bb5

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcya$a;->getItemViewType(I)I

    move-result v0

    .line 2
    iget-object v1, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v1}, Lcya;->X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/sogou/theme/ThemeEntranceListContainer;->setScrollable(Z)V

    const/16 v1, 0x711

    const v2, 0x7f0801dc

    const v3, 0x7f080840

    const v4, 0x7f080927

    const v5, 0x7f070bd2

    const/16 v6, 0x8

    const/4 v13, 0x4

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p2

    const v1, 0x8c9e

    goto/16 :goto_15

    :pswitch_0
    if-eqz p2, :cond_2

    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVLa;

    move-object/from16 v10, p2

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    invoke-static/range {p2 .. p2}, LyLa;->r(Landroid/view/View;)V

    .line 6
    new-instance v0, LVLa;

    invoke-direct {v0}, LVLa;-><init>()V

    .line 7
    iget-object v10, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v10}, Lcya;->Q(Lcya;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/RelativeLayout;

    .line 8
    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, v0, LVLa;->layout:Landroid/widget/RelativeLayout;

    .line 9
    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, LVLa;->oqd:Landroid/widget/ImageView;

    .line 10
    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, LVLa;->image:Landroid/widget/ImageView;

    .line 11
    :goto_1
    iget-object v2, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v7, Lcya$a;->this$0:Lcya;

    .line 12
    invoke-static {v2}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmza;

    iget v2, v2, Lmza;->type:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_5

    .line 13
    iget-object v2, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmza;

    iget-object v2, v2, Lmza;->pqd:LCLa;

    if-eqz v2, :cond_4

    .line 14
    iget-object v3, v0, LVLa;->image:Landroid/widget/ImageView;

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setId(I)V

    .line 15
    iget-object v3, v0, LVLa;->image:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    iget-object v3, v0, LVLa;->image:Landroid/widget/ImageView;

    iget-object v4, v7, Lcya$a;->this$0:Lcya;

    iget-object v4, v4, Lcya;->Bee:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v3, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v3}, Lcya;->P(Lcya;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 18
    invoke-virtual {v7, v0, v2}, Lcya$a;->a(LVLa;LCLa;)V

    goto :goto_2

    .line 19
    :cond_3
    invoke-virtual {v0, v12}, LVLa;->eh(Z)V

    goto :goto_2

    .line 20
    :cond_4
    iget-object v3, v0, LVLa;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 21
    :goto_2
    iget-object v3, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v3}, Lcya;->l(Lcya;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object v3

    iget-object v2, v2, LBLa;->nge:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, LzLa;->ha(Ljava/util/ArrayList;)V

    .line 22
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 23
    invoke-virtual {v10, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 24
    :cond_5
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->L(Lcya;)V

    goto/16 :goto_6

    :pswitch_1
    if-eqz p2, :cond_7

    .line 25
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_3

    .line 26
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVLa;

    move-object/from16 v10, p2

    goto :goto_4

    .line 27
    :cond_7
    :goto_3
    invoke-static/range {p2 .. p2}, LyLa;->r(Landroid/view/View;)V

    .line 28
    new-instance v0, LVLa;

    invoke-direct {v0}, LVLa;-><init>()V

    .line 29
    iget-object v10, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v10}, Lcya;->R(Lcya;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/RelativeLayout;

    .line 30
    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, v0, LVLa;->layout:Landroid/widget/RelativeLayout;

    .line 31
    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, LVLa;->image:Landroid/widget/ImageView;

    .line 32
    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, LVLa;->oqd:Landroid/widget/ImageView;

    .line 33
    :goto_4
    iget-object v2, v0, LVLa;->image:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    iget-object v2, v0, LVLa;->image:Landroid/widget/ImageView;

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setId(I)V

    .line 35
    iget-object v2, v0, LVLa;->image:Landroid/widget/ImageView;

    iget-object v3, v7, Lcya$a;->this$0:Lcya;

    iget-object v3, v3, Lcya;->Bee:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    iget-object v2, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v7, Lcya$a;->this$0:Lcya;

    .line 37
    invoke-static {v2}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmza;

    iget v2, v2, Lmza;->type:I

    if-ne v2, v13, :cond_a

    .line 38
    iget-object v2, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmza;

    iget-object v2, v2, Lmza;->pqd:LCLa;

    if-eqz v2, :cond_9

    .line 39
    iget-object v3, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v3}, Lcya;->P(Lcya;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 40
    invoke-virtual {v7, v0, v2}, Lcya$a;->a(LVLa;LCLa;)V

    goto :goto_5

    .line 41
    :cond_8
    invoke-virtual {v0, v12}, LVLa;->eh(Z)V

    goto :goto_5

    .line 42
    :cond_9
    iget-object v3, v0, LVLa;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 43
    :goto_5
    invoke-virtual {v10, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->l(Lcya;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object v0

    iget-object v2, v2, LBLa;->nge:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, LzLa;->ha(Ljava/util/ArrayList;)V

    .line 45
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_6

    .line 46
    :cond_a
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->L(Lcya;)V

    :goto_6
    move-object v0, v10

    goto/16 :goto_a

    .line 47
    :pswitch_2
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/sogou/theme/ThemeEntranceListContainer;->setScrollable(Z)V

    .line 48
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->n(Lcya;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object v0

    if-nez v0, :cond_b

    .line 49
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-virtual/range {p3 .. p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    iget-object v2, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->e(Lcya;)I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v7, v1}, Lnya;->Zi(I)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object v1

    invoke-static {v0, v1}, Lcya;->a(Lcya;Lcom/sogou/common_components/ui/SogouErrorPage;)Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 50
    :cond_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_c

    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->l(Lcya;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    .line 51
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->n(Lcya;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object v0

    new-instance v1, LZxa;

    invoke-direct {v1, v7}, LZxa;-><init>(Lcya$a;)V

    invoke-virtual {v0, v1}, Lcom/sogou/common_components/ui/SogouErrorPage;->i(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    .line 52
    :cond_c
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isCanUseSdCard()Z

    move-result v0

    if-nez v0, :cond_d

    .line 53
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->n(Lcya;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/ui/SogouErrorPage;->tQ()V

    goto :goto_7

    .line 54
    :cond_d
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->l(Lcya;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 55
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->n(Lcya;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/ui/SogouErrorPage;->sQ()V

    goto :goto_7

    .line 56
    :cond_e
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->n(Lcya;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object v0

    iget-object v1, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v1}, Lcya;->O(Lcya;)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sogou/common_components/ui/SogouErrorPage;->h(Landroid/view/View$OnClickListener;)V

    .line 57
    :goto_7
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->n(Lcya;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object v0

    const v1, 0x8c9e

    goto/16 :goto_15

    .line 58
    :pswitch_3
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/sogou/theme/ThemeEntranceListContainer;->setScrollable(Z)V

    .line 59
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->M(Lcya;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_f

    .line 60
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-virtual/range {p3 .. p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    iget-object v2, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->e(Lcya;)I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v7, v1}, Lnya;->_i(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcya;->a(Lcya;Landroid/view/View;)Landroid/view/View;

    .line 61
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->M(Lcya;)Landroid/view/View;

    move-result-object v0

    const v1, 0x8c9e

    goto/16 :goto_15

    .line 62
    :cond_f
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->M(Lcya;)Landroid/view/View;

    move-result-object v0

    const v1, 0x8c9e

    goto/16 :goto_15

    .line 63
    :pswitch_4
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->w(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->x(Lcya;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    .line 64
    :cond_10
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->w(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object v0

    goto :goto_9

    .line 65
    :cond_11
    :goto_8
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->y(Lcya;)Landroid/view/View;

    move-result-object v0

    .line 66
    :goto_9
    iget-object v1, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v1}, Lcya;->a(Lcya;)Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 67
    iget-object v1, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v1}, Lcya;->a(Lcya;)Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/ui/AdvertisementViewGroup;->zca()I

    move-result v1

    .line 68
    iget-object v2, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v2, v1}, Lcya;->a(Lcya;I)V

    :cond_12
    :goto_a
    const v1, 0x8c9e

    goto/16 :goto_15

    .line 69
    :pswitch_5
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->D(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object v0

    if-nez v0, :cond_13

    .line 70
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->E(Lcya;)Landroid/view/View;

    move-result-object v0

    const v1, 0x8c9e

    goto/16 :goto_15

    .line 71
    :cond_13
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->H(Lcya;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v1}, Lcya;->F(Lcya;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->D(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object v0

    const v1, 0x8c9e

    goto/16 :goto_15

    .line 73
    :pswitch_6
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object v0

    if-nez v0, :cond_14

    .line 74
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->A(Lcya;)Landroid/view/View;

    move-result-object v0

    const v1, 0x8c9e

    goto/16 :goto_15

    .line 75
    :cond_14
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->C(Lcya;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v1}, Lcya;->B(Lcya;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object v0

    const v1, 0x8c9e

    goto/16 :goto_15

    :pswitch_7
    if-eqz p2, :cond_16

    .line 77
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v1}, Lcya;->I(Lcya;)I

    move-result v1

    if-ne v0, v1, :cond_16

    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->x(Lcya;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_b

    .line 78
    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v1, p2

    goto :goto_c

    .line 79
    :cond_16
    :goto_b
    invoke-static/range {p2 .. p2}, Lcom/sogou/theme/ThemeListUtil;->s(Landroid/view/View;)V

    .line 80
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->J(Lcya;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0b0452

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 81
    invoke-virtual {v7, v8, v0, v2}, Lnya;->a(ILandroid/view/View;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    .line 83
    :goto_c
    iget-object v2, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v2, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v2, v7, Lcya$a;->this$0:Lcya;

    .line 84
    invoke-static {v2}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmza;

    iget v2, v2, Lmza;->type:I

    if-ne v2, v10, :cond_23

    .line 85
    iget-object v2, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v2}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmza;

    iget-object v2, v2, Lmza;->Vzi:Ljava/util/ArrayList;

    if-eqz v2, :cond_22

    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_22

    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJAa;

    if-ltz v3, :cond_21

    .line 88
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v3, v10, :cond_21

    .line 89
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v10, :cond_20

    if-eqz v10, :cond_17

    .line 90
    iget-object v14, v10, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    if-nez v14, :cond_17

    goto/16 :goto_12

    .line 91
    :cond_17
    iget-object v14, v10, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH:Ljava/lang/String;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "sogou"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    .line 92
    iget-object v9, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v9}, Lcya;->K(Lcya;)Ljava/lang/String;

    move-result-object v9

    const-string v14, ""

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    .line 93
    iput-boolean v12, v10, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    goto :goto_f

    .line 94
    :cond_18
    iput-boolean v11, v10, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    goto :goto_f

    .line 95
    :cond_19
    iget-object v9, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v9}, Lcya;->K(Lcya;)Ljava/lang/String;

    move-result-object v9

    iget-object v14, v10, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1b

    iget-object v9, v10, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    iget-object v14, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v14}, Lcya;->K(Lcya;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    goto :goto_e

    .line 96
    :cond_1a
    iput-boolean v11, v10, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    goto :goto_f

    .line 97
    :cond_1b
    :goto_e
    iput-boolean v12, v10, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    .line 98
    :goto_f
    iget-object v9, v4, LJAa;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v9, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 99
    iget-object v9, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v9}, Lcya;->P(Lcya;)Z

    move-result v9

    if-nez v9, :cond_1e

    .line 100
    iget-object v9, v4, LJAa;->Jyd:Landroid/widget/ImageView;

    iget-object v14, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v14, v8, v3}, Lcya;->a(Lcya;II)I

    move-result v14

    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setId(I)V

    .line 101
    iget-object v9, v4, LJAa;->Jyd:Landroid/widget/ImageView;

    iget-object v14, v7, Lcya$a;->Xcc:Landroid/view/View$OnClickListener;

    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    iget-object v9, v4, LJAa;->Mzd:Landroid/widget/TextView;

    if-eqz v9, :cond_1d

    .line 103
    iget-object v9, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v9, v10}, Lcya;->a(Lcya;Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result v9

    if-eqz v9, :cond_1c

    .line 104
    iget-object v9, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v9}, Lcya;->l(Lcya;)Landroid/content/Context;

    move-result-object v9

    iget-object v14, v4, LJAa;->Mzd:Landroid/widget/TextView;

    iget-object v15, v10, Lcom/sogou/theme/ThemeItemInfo;->Gzd:Ljava/lang/String;

    invoke-static {v9, v14, v15}, Lcom/sogou/theme/ThemeListUtil;->b(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_10

    .line 105
    :cond_1c
    iget-object v9, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v9}, Lcya;->l(Lcya;)Landroid/content/Context;

    move-result-object v9

    iget-object v14, v4, LJAa;->Mzd:Landroid/widget/TextView;

    iget-object v15, v10, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    invoke-static {v9, v14, v15}, Lcom/sogou/theme/ThemeListUtil;->b(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 106
    :cond_1d
    :goto_10
    invoke-virtual {v4, v11}, LJAa;->eh(Z)V

    .line 107
    invoke-virtual {v7, v4, v10}, Lcya$a;->b(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V

    goto :goto_11

    .line 108
    :cond_1e
    iget-object v9, v4, LJAa;->Jyd:Landroid/widget/ImageView;

    iget-object v14, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v14, v8, v3}, Lcya;->a(Lcya;II)I

    move-result v14

    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setId(I)V

    .line 109
    iget-object v9, v4, LJAa;->Jyd:Landroid/widget/ImageView;

    iget-object v14, v7, Lcya$a;->Xcc:Landroid/view/View$OnClickListener;

    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    iget-object v9, v4, LJAa;->Mzd:Landroid/widget/TextView;

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setVisibility(I)V

    .line 111
    invoke-virtual {v4, v12}, LJAa;->eh(Z)V

    .line 112
    iget-object v9, v4, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 113
    iget-object v9, v4, LJAa;->Pzd:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/widget/ImageView;->clearAnimation()V

    .line 114
    iget-object v9, v4, LJAa;->Pzd:Landroid/widget/ImageView;

    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    iget-object v9, v4, LJAa;->Qzd:Landroid/widget/ImageView;

    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 116
    iget-object v9, v4, LJAa;->Rzd:Landroid/widget/ImageView;

    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    iget-object v9, v4, LJAa;->Szd:Landroid/widget/ImageView;

    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    :goto_11
    iget-boolean v9, v10, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    if-eqz v9, :cond_1f

    .line 119
    iget-object v4, v4, LJAa;->Jzd:Landroid/widget/ImageView;

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_13

    .line 120
    :cond_1f
    iget-object v4, v4, LJAa;->Jzd:Landroid/widget/ImageView;

    invoke-virtual {v4, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_13

    .line 121
    :cond_20
    :goto_12
    iget-object v9, v4, LJAa;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v9, v13}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 122
    invoke-virtual {v4, v11}, LJAa;->eh(Z)V

    goto :goto_13

    .line 123
    :cond_21
    iget-object v9, v4, LJAa;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v9, v13}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 124
    invoke-virtual {v4, v11}, LJAa;->eh(Z)V

    :goto_13
    add-int/lit8 v3, v3, 0x1

    const v9, 0x8c9e

    goto/16 :goto_d

    .line 125
    :cond_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJAa;

    .line 126
    iget-object v2, v2, LJAa;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v13}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_14

    .line 127
    :cond_23
    iget-object v0, v7, Lcya$a;->this$0:Lcya;

    invoke-static {v0}, Lcya;->L(Lcya;)V

    :cond_24
    move-object v0, v1

    goto/16 :goto_a

    .line 128
    :goto_15
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
