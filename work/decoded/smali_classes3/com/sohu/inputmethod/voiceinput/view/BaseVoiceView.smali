.class public abstract Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"

# interfaces
.implements LNec;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "LQec;",
        ">",
        "Landroid/widget/RelativeLayout;",
        "LNec;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static ezb:F = 0.8f


# instance fields
.field public Qwa:Z

.field public Vwb:LTcc;

.field public fzb:I

.field public gzb:LDec$a;

.field public hzb:Z

.field public izb:LQec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->fzb:I

    .line 5
    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->fzb:I

    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mType:I

    .line 6
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mContext:Landroid/content/Context;

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->cba()V

    return-void
.end method


# virtual methods
.method public Bi()V
    .locals 0

    return-void
.end method

.method public abstract Ga(II)V
.end method

.method public final cba()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb360

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e0bba

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->Qwa:Z

    .line 3
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v0

    invoke-virtual {v0}, Lh_b;->isSystemTheme()Z

    move-result v0

    iput-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->hzb:Z

    .line 4
    iget v0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mDensity:F

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    const v0, 0x3f333333    # 0.7f

    .line 5
    sput v0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->ezb:F

    .line 6
    :cond_1
    new-instance v0, LDec$a;

    invoke-direct {v0}, LDec$a;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    return-void
.end method

.method public dba()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->Qwa:Z

    return v0
.end method

.method public fc()V
    .locals 0

    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Landroid/content/res/Resources;

    const/4 v4, 0x0

    const v5, 0xb361

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz v0, :cond_1

    .line 4
    iget v3, v1, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_1

    .line 5
    iput v4, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_1
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mType:I

    return v0
.end method

.method public ib(II)V
    .locals 0

    return-void
.end method

.method public recycle()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->izb:LQec;

    return-void
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public setExtraConfigInfo(LDec$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    return-void
.end method

.method public setFunctionSelectConnecter(LQec;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->izb:LQec;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->mType:I

    return-void
.end method

.method public setVoiceResultCommitter(LTcc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->Vwb:LTcc;

    return-void
.end method

.method public we()V
    .locals 0

    return-void
.end method
