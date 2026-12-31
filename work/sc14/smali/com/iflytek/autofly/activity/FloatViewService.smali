.class public Lcom/iflytek/autofly/activity/FloatViewService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lhy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/activity/FloatViewService$a;
    }
.end annotation


# instance fields
.field private A:Landroid/graphics/drawable/AnimationDrawable;

.field private B:Landroid/widget/ImageView;

.field private C:Landroid/widget/TextView;

.field public a:Landroid/widget/LinearLayout;

.field b:Landroid/view/WindowManager$LayoutParams;

.field public c:Landroid/widget/LinearLayout;

.field d:Landroid/view/WindowManager$LayoutParams;

.field e:Landroid/view/WindowManager$LayoutParams;

.field public f:Landroid/view/View;

.field g:Landroid/view/WindowManager$LayoutParams;

.field h:Landroid/view/WindowManager;

.field public i:Lcom/iflytek/autofly/ui/view/WaveView;

.field public j:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field m:Landroid/widget/LinearLayout;

.field n:Landroid/widget/LinearLayout;

.field o:Landroid/widget/LinearLayout;

.field p:Landroid/widget/ImageView;

.field q:Landroid/widget/ImageView;

.field r:Landroid/widget/ImageView;

.field s:Landroid/widget/ImageView;

.field public t:Z

.field private u:Landroid/view/View$OnClickListener;

.field private final v:I

.field private w:J

.field private x:Z

.field private y:Z

.field private z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 49
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 366
    new-instance v0, Lec;

    invoke-direct {v0, p0}, Lec;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->u:Landroid/view/View$OnClickListener;

    .line 441
    const/16 v0, 0x1f4

    iput v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->v:I

    .line 837
    iput-boolean v1, p0, Lcom/iflytek/autofly/activity/FloatViewService;->x:Z

    .line 838
    iput-boolean v1, p0, Lcom/iflytek/autofly/activity/FloatViewService;->y:Z

    .line 1129
    iput-boolean v1, p0, Lcom/iflytek/autofly/activity/FloatViewService;->t:Z

    .line 1131
    new-instance v0, Ldz;

    invoke-direct {v0, p0}, Ldz;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->z:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/FloatViewService;J)J
    .locals 1

    .prologue
    .line 49
    iput-wide p1, p0, Lcom/iflytek/autofly/activity/FloatViewService;->w:J

    return-wide p1
.end method

.method private a()V
    .locals 7

    .prologue
    const/16 v6, 0x78

    const/4 v5, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v2, 0x2d0

    .line 143
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->b:Landroid/view/WindowManager$LayoutParams;

    .line 144
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->d:Landroid/view/WindowManager$LayoutParams;

    .line 145
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->g:Landroid/view/WindowManager$LayoutParams;

    .line 146
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/FloatViewService;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "window"

    .line 147
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->h:Landroid/view/WindowManager;

    .line 153
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->b:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7d2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 154
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->d:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7d2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 155
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->g:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7d2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 157
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->b:Landroid/view/WindowManager$LayoutParams;

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 158
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->d:Landroid/view/WindowManager$LayoutParams;

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 159
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->g:Landroid/view/WindowManager$LayoutParams;

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 164
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->b:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x108

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 166
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->d:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x108

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 168
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->g:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x108

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 172
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->b:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x35

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 173
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->d:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x5

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 174
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->g:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 177
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->b:Landroid/view/WindowManager$LayoutParams;

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 181
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->b:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 182
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->g:Landroid/view/WindowManager$LayoutParams;

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 183
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->g:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 188
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->d:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 194
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->b:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x780

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 195
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->b:Landroid/view/WindowManager$LayoutParams;

    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 197
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->d:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x226

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 198
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->d:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 200
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->g:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x55a

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 201
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->g:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 203
    new-instance v0, Landroid/view/View;

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->f:Landroid/view/View;

    .line 210
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 213
    const v0, 0x7f03004a

    const/4 v2, 0x0

    .line 214
    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->a:Landroid/widget/LinearLayout;

    .line 216
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->h:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/FloatViewService;->a:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/iflytek/autofly/activity/FloatViewService;->b:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v2, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    const v0, 0x7f030043

    const/4 v2, 0x0

    .line 219
    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    .line 221
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->h:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/FloatViewService;->d:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->h:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/FloatViewService;->f:Landroid/view/View;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/FloatViewService;->g:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    new-instance v0, Lcom/iflytek/autofly/ui/view/WaveView;

    const/16 v1, 0x780

    sget-object v2, Lcom/iflytek/autofly/ui/view/WaveView$a;->ViewType_FloatMic:Lcom/iflytek/autofly/ui/view/WaveView$a;

    invoke-direct {v0, p0, v1, v6, v2}, Lcom/iflytek/autofly/ui/view/WaveView;-><init>(Landroid/content/Context;IILcom/iflytek/autofly/ui/view/WaveView$a;)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->i:Lcom/iflytek/autofly/ui/view/WaveView;

    .line 232
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    const v1, 0x7f0a00d2

    .line 233
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->j:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    .line 235
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x5c7

    invoke-direct {v1, v0, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 237
    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 239
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->a:Landroid/widget/LinearLayout;

    const v2, 0x7f0a0104

    .line 240
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->m:Landroid/widget/LinearLayout;

    .line 242
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    const v2, 0x7f0a00d1

    .line 243
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->n:Landroid/widget/LinearLayout;

    .line 245
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->m:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/FloatViewService;->i:Lcom/iflytek/autofly/ui/view/WaveView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    const v1, 0x7f0a00cf

    .line 248
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->k:Landroid/widget/TextView;

    .line 249
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    const v1, 0x7f0a00d0

    .line 250
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->l:Landroid/widget/TextView;

    .line 251
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->l:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 253
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->a:Landroid/widget/LinearLayout;

    const v1, 0x7f0a0107

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->q:Landroid/widget/ImageView;

    .line 254
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->a:Landroid/widget/LinearLayout;

    const v1, 0x7f0a0106

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->p:Landroid/widget/ImageView;

    .line 256
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    const v1, 0x7f0a00d4

    .line 257
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->s:Landroid/widget/ImageView;

    .line 258
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    const v1, 0x7f0a00d3

    .line 259
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->r:Landroid/widget/ImageView;

    .line 261
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->p:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/FloatViewService;->u:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->r:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/FloatViewService;->u:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->q:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/FloatViewService;->u:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->s:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/FloatViewService;->u:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 268
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 269
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->f:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 271
    invoke-static {v4}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setFloatViewVisibility(Z)V

    .line 273
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->j:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    new-instance v1, Ldj;

    invoke-direct {v1, p0}, Ldj;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->setAnimCallback(Lkt;)V

    .line 310
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->f:Landroid/view/View;

    new-instance v1, Ldv;

    invoke-direct {v1, p0}, Ldv;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 364
    return-void
.end method

.method private a(Landroid/content/Intent;)V
    .locals 5

    .prologue
    .line 1095
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->isRecordState()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1127
    :cond_0
    :goto_0
    return-void

    .line 1098
    :cond_1
    const-string v0, "operation"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1099
    const-string v1, "msg"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1100
    const-string v2, "focus"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1101
    if-eqz v0, :cond_2

    const-string v3, "close"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1102
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/FloatViewService;->d()V

    goto :goto_0

    .line 1105
    :cond_2
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1109
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 1110
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isSpriteFocusIgnored(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 1114
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setCurrentSpriteFocus(Ljava/lang/String;)V

    .line 1115
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->addSpriteIgnoreFocus(Ljava/lang/String;)V

    .line 1116
    invoke-static {}, Lie;->a()Lie;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "com.iflytek.sprite_focus_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1117
    invoke-virtual {v2, v0}, Lie;->f(Ljava/lang/String;)I

    .line 1118
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/FloatViewService;->e()V

    .line 1119
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->o:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1120
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->A:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 1121
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1122
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->t:Z

    .line 1123
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/activity/FloatViewService;->z:Ljava/lang/Runnable;

    .line 1124
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->removeRunnableByUIThread(Ljava/lang/Runnable;)V

    .line 1125
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/activity/FloatViewService;->z:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto :goto_0
.end method

.method private a(Lcom/iflytek/adapter/platformservice/model/ActiveMessage;)V
    .locals 6

    .prologue
    const/4 v5, 0x4

    const/4 v4, 0x1

    const/4 v2, 0x0

    .line 841
    if-eqz p1, :cond_3

    .line 842
    iput-boolean v4, p0, Lcom/iflytek/autofly/activity/FloatViewService;->y:Z

    .line 843
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 844
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->k:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 846
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;->getCmd()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 847
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 848
    const-string v0, ""

    move v1, v2

    .line 849
    :goto_0
    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;->getCmd()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 850
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;->getCmd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 849
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    move-object v0, v3

    goto :goto_0

    .line 852
    :cond_1
    iget-object v1, p0, Lcom/iflytek/autofly/activity/FloatViewService;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 854
    :cond_2
    invoke-static {v4}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setFloatViewVisibility(Z)V

    .line 855
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 856
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 857
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->f:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 858
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->s:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 860
    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/FloatViewService;Landroid/content/Intent;)V
    .locals 0

    .prologue
    .line 49
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/activity/FloatViewService;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/FloatViewService;Lcom/iflytek/adapter/platformservice/model/ActiveMessage;)V
    .locals 0

    .prologue
    .line 49
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/activity/FloatViewService;->a(Lcom/iflytek/adapter/platformservice/model/ActiveMessage;)V

    return-void
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/FloatViewService;)Z
    .locals 1

    .prologue
    .line 49
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->y:Z

    return v0
.end method

.method public static synthetic a(Lcom/iflytek/autofly/activity/FloatViewService;Z)Z
    .locals 0

    .prologue
    .line 49
    iput-boolean p1, p0, Lcom/iflytek/autofly/activity/FloatViewService;->x:Z

    return p1
.end method

.method public static synthetic b(Lcom/iflytek/autofly/activity/FloatViewService;)J
    .locals 2

    .prologue
    .line 49
    iget-wide v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->w:J

    return-wide v0
.end method

.method private b()V
    .locals 3

    .prologue
    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 863
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->y:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isFloatViewVisibility()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 864
    iput-boolean v2, p0, Lcom/iflytek/autofly/activity/FloatViewService;->y:Z

    .line 865
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 866
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 867
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 868
    invoke-static {v2}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setFloatViewVisibility(Z)V

    .line 869
    const-string v0, "SpeechActivity"

    .line 870
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    .line 869
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 871
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v0

    .line 872
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onAbandonAudioFocus()V

    .line 875
    :cond_0
    iput-boolean v2, p0, Lcom/iflytek/autofly/activity/FloatViewService;->y:Z

    .line 876
    return-void
.end method

.method private c()V
    .locals 4

    .prologue
    const/4 v3, 0x4

    const/4 v2, 0x0

    .line 879
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    .line 880
    invoke-virtual {v0}, Lpi;->d()Ljava/lang/String;

    move-result-object v0

    .line 881
    if-eqz v0, :cond_1

    const-string v1, "SpeechActivity"

    .line 882
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 914
    :cond_0
    :goto_0
    return-void

    .line 886
    :cond_1
    const-string v0, "FloatViewService"

    const-string v1, "floatViewShow"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 887
    iput-boolean v2, p0, Lcom/iflytek/autofly/activity/FloatViewService;->y:Z

    .line 888
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setFloatViewVisibility(Z)V

    .line 889
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 890
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->k:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 892
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 893
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->l:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 896
    :cond_3
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {v0}, Lpi;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    .line 897
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 898
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 899
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->f:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 900
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->s:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 901
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->j:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    if-eqz v0, :cond_0

    .line 902
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->j:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a()V

    .line 903
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->j:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->b()V

    goto :goto_0

    .line 907
    :cond_4
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 908
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 909
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->f:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 910
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->i:Lcom/iflytek/autofly/ui/view/WaveView;

    if-eqz v0, :cond_0

    .line 911
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->i:Lcom/iflytek/autofly/ui/view/WaveView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveView;->a()V

    goto :goto_0
.end method

.method public static synthetic c(Lcom/iflytek/autofly/activity/FloatViewService;)V
    .locals 0

    .prologue
    .line 49
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/FloatViewService;->c()V

    return-void
.end method

.method private d()V
    .locals 2

    .prologue
    .line 1147
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setCurrentSpriteFocus(Ljava/lang/String;)V

    .line 1148
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->o:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 1149
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->o:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1150
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->A:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 1152
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->t:Z

    .line 1153
    return-void
.end method

.method public static synthetic d(Lcom/iflytek/autofly/activity/FloatViewService;)V
    .locals 0

    .prologue
    .line 49
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/FloatViewService;->b()V

    return-void
.end method

.method private e()V
    .locals 4

    .prologue
    const/16 v2, 0x2d0

    const/4 v3, 0x0

    .line 1160
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->o:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    .line 1161
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 1162
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->e:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7da

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 1164
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->e:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 1169
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->e:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x108

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1172
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->e:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x5

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 1178
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->e:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1185
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->e:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x31f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1186
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->e:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 1193
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 1195
    const v1, 0x7f030044

    const/4 v2, 0x0

    .line 1196
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->o:Landroid/widget/LinearLayout;

    .line 1198
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->o:Landroid/widget/LinearLayout;

    const v1, 0x7f0a00d6

    .line 1199
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->B:Landroid/widget/ImageView;

    .line 1200
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->o:Landroid/widget/LinearLayout;

    const v1, 0x7f0a00d5

    .line 1201
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->C:Landroid/widget/TextView;

    .line 1202
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->B:Landroid/widget/ImageView;

    const/high16 v1, 0x7f040000

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1204
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v2, -0x3e100000    # -30.0f

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 1206
    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 1207
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/TranslateAnimation;->setRepeatCount(I)V

    .line 1208
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/animation/TranslateAnimation;->setRepeatMode(I)V

    .line 1209
    iget-object v1, p0, Lcom/iflytek/autofly/activity/FloatViewService;->B:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 1210
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->B:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->A:Landroid/graphics/drawable/AnimationDrawable;

    .line 1211
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->h:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/FloatViewService;->o:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/FloatViewService;->e:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1213
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->o:Landroid/widget/LinearLayout;

    new-instance v1, Lea;

    invoke-direct {v1, p0}, Lea;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1223
    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/iflytek/autofly/activity/FloatViewService;)V
    .locals 0

    .prologue
    .line 49
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/FloatViewService;->d()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 6

    .prologue
    const-wide/16 v4, 0x0

    .line 491
    sget-object v0, Leb;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/activity/FloatViewService$a;->values()[Lcom/iflytek/autofly/activity/FloatViewService$a;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/FloatViewService$a;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 835
    :cond_0
    :goto_0
    return-void

    .line 494
    :pswitch_0
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Led;

    invoke-direct {v1, p0, p1}, Led;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;Landroid/os/Message;)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 524
    :pswitch_1
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lee;

    invoke-direct {v1, p0, p1}, Lee;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;Landroid/os/Message;)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 543
    :pswitch_2
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lef;

    invoke-direct {v1, p0}, Lef;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 562
    :pswitch_3
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Leg;

    invoke-direct {v1, p0}, Leg;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 599
    :pswitch_4
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Leh;

    invoke-direct {v1, p0}, Leh;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 623
    :pswitch_5
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lei;

    invoke-direct {v1, p0}, Lei;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 644
    :pswitch_6
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Ldl;

    invoke-direct {v1, p0}, Ldl;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 661
    :pswitch_7
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Ldm;

    invoke-direct {v1, p0, p1}, Ldm;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;Landroid/os/Message;)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 675
    :pswitch_8
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Ldn;

    invoke-direct {v1, p0}, Ldn;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 687
    :pswitch_9
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Ldo;

    invoke-direct {v1, p0}, Ldo;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto/16 :goto_0

    .line 696
    :pswitch_a
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Ldp;

    invoke-direct {v1, p0}, Ldp;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto/16 :goto_0

    .line 713
    :pswitch_b
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->requestAudioFocus()Z

    .line 716
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Ldq;

    invoke-direct {v1, p0}, Ldq;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto/16 :goto_0

    .line 740
    :pswitch_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 741
    iget-wide v2, p0, Lcom/iflytek/autofly/activity/FloatViewService;->w:J

    sub-long/2addr v0, v2

    .line 742
    cmp-long v2, v0, v4

    if-lez v2, :cond_1

    const-wide/16 v2, 0x320

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    .line 743
    const-string v0, "FloatViewService"

    const-string v1, "force close frequently, return"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 744
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->w:J

    goto/16 :goto_0

    .line 747
    :cond_1
    iget-boolean v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->x:Z

    if-nez v0, :cond_0

    .line 750
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Ldr;

    invoke-direct {v1, p0}, Ldr;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto/16 :goto_0

    .line 813
    :pswitch_d
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lds;

    invoke-direct {v1, p0}, Lds;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto/16 :goto_0

    .line 823
    :pswitch_e
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Ldt;

    invoke-direct {v1, p0}, Ldt;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto/16 :goto_0

    .line 491
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .prologue
    .line 919
    const-string v0, "FloatViewService"

    const-string v1, "onBind()"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 920
    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    .prologue
    .line 134
    const-string v0, "FloatViewService"

    const-string v1, "onCreate()"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 136
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/FloatViewService;->a()V

    .line 139
    invoke-static {p0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setFloatViewStateListener(Lhy;)V

    .line 140
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .prologue
    .line 447
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 448
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->a:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 449
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->h:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/FloatViewService;->a:Landroid/widget/LinearLayout;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 452
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 453
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->h:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 455
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->f:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 456
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->h:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/FloatViewService;->f:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 458
    :cond_2
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    .prologue
    const-wide/16 v6, 0x0

    const/4 v5, 0x4

    const/4 v4, 0x0

    .line 929
    const-string v0, "FloatViewService"

    const-string v1, "onStartCommand()"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 932
    if-eqz p1, :cond_3

    const-string v0, "com.iflytek.autofly.ViewTip"

    .line 933
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 934
    const-string v0, "AutoFlyBroadReceiver"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "receive message thread:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 935
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 934
    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 936
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->isFloatViewVisibility()Z

    move-result v0

    if-nez v0, :cond_0

    .line 937
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {v0}, Lpi;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 938
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0

    .line 1091
    :goto_0
    return v0

    .line 941
    :cond_1
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Ldu;

    invoke-direct {v1, p0, p1}, Ldu;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;Landroid/content/Intent;)V

    invoke-virtual {v0, v1, v6, v7}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 1091
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0

    goto :goto_0

    .line 949
    :cond_3
    if-eqz p1, :cond_4

    const-string v0, "com.iflytek.autofly.ViewInit"

    .line 950
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 951
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Ldw;

    invoke-direct {v1, p0}, Ldw;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;)V

    invoke-virtual {v0, v1, v6, v7}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto :goto_1

    .line 958
    :cond_4
    if-eqz p1, :cond_5

    const-string v0, "com.iflytek.autofly.ViewText"

    .line 959
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 967
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->requestAudioFocus()Z

    .line 971
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Ldx;

    invoke-direct {v1, p0, p1}, Ldx;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;Landroid/content/Intent;)V

    invoke-virtual {v0, v1, v6, v7}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto :goto_1

    .line 990
    :cond_5
    if-eqz p1, :cond_6

    const-string v0, "com.iflytek.autofly.SettingViewText"

    .line 991
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 999
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->requestAudioFocus()Z

    .line 1002
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Ldy;

    invoke-direct {v1, p0, p1}, Ldy;-><init>(Lcom/iflytek/autofly/activity/FloatViewService;Landroid/content/Intent;)V

    invoke-virtual {v0, v1, v6, v7}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto :goto_1

    .line 1029
    :cond_6
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->requestAudioFocus()Z

    .line 1033
    if-eqz p1, :cond_2

    const-string v0, "fromservice"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1035
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/FloatViewService;->d()V

    .line 1036
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setFloatViewVisibility(Z)V

    .line 1042
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    .line 1043
    invoke-virtual {v0}, Lpi;->d()Ljava/lang/String;

    move-result-object v0

    .line 1044
    const-string v1, "DoubleFloatView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "b current activity is:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1045
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v3

    invoke-virtual {v3}, Lpi;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1044
    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1046
    if-nez v0, :cond_b

    .line 1047
    const-string v0, "DoubleFloatView"

    const-string v1, "activity is null logical"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    .line 1049
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->k:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1051
    :cond_7
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    .line 1052
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->l:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1054
    :cond_8
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-ne v0, v5, :cond_a

    .line 1055
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1056
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1057
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->f:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1058
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->s:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1059
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->j:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->c()V

    .line 1085
    :cond_9
    :goto_2
    const-string v0, "IflyHelper"

    const-string v1, "start command"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1086
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->startInteraction(Z)V

    .line 1087
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_OnClick:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    goto/16 :goto_1

    .line 1066
    :cond_a
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1067
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1068
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->f:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1069
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->j:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    if-eqz v0, :cond_9

    .line 1070
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->j:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a()V

    goto :goto_2

    .line 1075
    :cond_b
    const-string v0, "DoubleFloatView"

    const-string v1, "activity is not null"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1076
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1077
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1078
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->f:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1079
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->i:Lcom/iflytek/autofly/ui/view/WaveView;

    if-eqz v0, :cond_9

    .line 1080
    iget-object v0, p0, Lcom/iflytek/autofly/activity/FloatViewService;->i:Lcom/iflytek/autofly/ui/view/WaveView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveView;->a()V

    goto :goto_2
.end method
