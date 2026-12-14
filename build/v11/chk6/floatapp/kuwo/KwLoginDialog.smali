.class public Lfloatapp/kuwo/KwLoginDialog;
.super Ljava/lang/Object;
.source "KwLoginDialog.java"


# static fields
.field private static final COLOR_BTN:I = -0xea9a40

.field private static final COLOR_BTN_ON:I = -0xe1771b

.field private static final COLOR_CAP:I = -0xcdbfae

.field private static final COLOR_HINT:I = -0x897c66

.field private static final COLOR_INPUT:I = -0xdbd3c6

.field private static final COLOR_PANEL:I = -0xd1cabe

.field private static final COLOR_STROKE:I = -0xc5baaa

.field private static final COLOR_TAB_OFF:I = -0x776b5d

.field private static final COLOR_TAB_ON:I = -0xb03c09

.field private static final COLOR_TEXT:I = -0x111112


# instance fields
.field private btnSendCode:Landroid/widget/Button;

.field private cdSec:I

.field private final cdTick:Ljava/lang/Runnable;

.field private ctx:Landroid/content/Context;

.field private dialog:Landroid/app/Dialog;

.field private final mainHandler:Landroid/os/Handler;

.field private pwdBox:Landroid/widget/LinearLayout;

.field private pwdPass:Landroid/widget/EditText;

.field private pwdUser:Landroid/widget/EditText;

.field private smsBox:Landroid/widget/LinearLayout;

.field private smsCode:Landroid/widget/EditText;

.field private smsPhone:Landroid/widget/EditText;

.field private tabs:[Landroid/widget/TextView;

.field private webView:Landroid/webkit/WebView;

.field private webViewBox:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lfloatapp/kuwo/KwLoginDialog;->mainHandler:Landroid/os/Handler;

    .line 78
    new-instance v0, Lfloatapp/kuwo/KwLoginDialog$1;

    invoke-direct {v0, p0}, Lfloatapp/kuwo/KwLoginDialog$1;-><init>(Lfloatapp/kuwo/KwLoginDialog;)V

    iput-object v0, p0, Lfloatapp/kuwo/KwLoginDialog;->cdTick:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lfloatapp/kuwo/KwLoginDialog;)I
    .registers 1

    .line 49
    iget p0, p0, Lfloatapp/kuwo/KwLoginDialog;->cdSec:I

    return p0
.end method

.method static synthetic access$002(Lfloatapp/kuwo/KwLoginDialog;I)I
    .registers 2

    .line 49
    iput p1, p0, Lfloatapp/kuwo/KwLoginDialog;->cdSec:I

    return p1
.end method

.method static synthetic access$010(Lfloatapp/kuwo/KwLoginDialog;)I
    .registers 3

    .line 49
    iget v0, p0, Lfloatapp/kuwo/KwLoginDialog;->cdSec:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lfloatapp/kuwo/KwLoginDialog;->cdSec:I

    return v0
.end method

.method static synthetic access$100(Lfloatapp/kuwo/KwLoginDialog;)Landroid/widget/Button;
    .registers 1

    .line 49
    iget-object p0, p0, Lfloatapp/kuwo/KwLoginDialog;->btnSendCode:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic access$1000(Lfloatapp/kuwo/KwLoginDialog;)Landroid/widget/EditText;
    .registers 1

    .line 49
    iget-object p0, p0, Lfloatapp/kuwo/KwLoginDialog;->smsPhone:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$1100(Lfloatapp/kuwo/KwLoginDialog;)Ljava/lang/Runnable;
    .registers 1

    .line 49
    iget-object p0, p0, Lfloatapp/kuwo/KwLoginDialog;->cdTick:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$1200(Lfloatapp/kuwo/KwLoginDialog;)Landroid/widget/EditText;
    .registers 1

    .line 49
    iget-object p0, p0, Lfloatapp/kuwo/KwLoginDialog;->smsCode:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$200(Lfloatapp/kuwo/KwLoginDialog;)Landroid/os/Handler;
    .registers 1

    .line 49
    iget-object p0, p0, Lfloatapp/kuwo/KwLoginDialog;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$300(Lfloatapp/kuwo/KwLoginDialog;)Landroid/app/Dialog;
    .registers 1

    .line 49
    iget-object p0, p0, Lfloatapp/kuwo/KwLoginDialog;->dialog:Landroid/app/Dialog;

    return-object p0
.end method

.method static synthetic access$400(Lfloatapp/kuwo/KwLoginDialog;)V
    .registers 1

    .line 49
    invoke-direct {p0}, Lfloatapp/kuwo/KwLoginDialog;->destroy()V

    return-void
.end method

.method static synthetic access$500(Lfloatapp/kuwo/KwLoginDialog;I)V
    .registers 2

    .line 49
    invoke-direct {p0, p1}, Lfloatapp/kuwo/KwLoginDialog;->switchTab(I)V

    return-void
.end method

.method static synthetic access$600(Lfloatapp/kuwo/KwLoginDialog;)Landroid/widget/EditText;
    .registers 1

    .line 49
    iget-object p0, p0, Lfloatapp/kuwo/KwLoginDialog;->pwdUser:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$700(Lfloatapp/kuwo/KwLoginDialog;)Landroid/widget/EditText;
    .registers 1

    .line 49
    iget-object p0, p0, Lfloatapp/kuwo/KwLoginDialog;->pwdPass:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$800(Lfloatapp/kuwo/KwLoginDialog;Ljava/lang/String;)V
    .registers 2

    .line 49
    invoke-direct {p0, p1}, Lfloatapp/kuwo/KwLoginDialog;->toast(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$900(Lfloatapp/kuwo/KwLoginDialog;Lfloatapp/kuwo/KwLoginResult;)V
    .registers 2

    .line 49
    invoke-direct {p0, p1}, Lfloatapp/kuwo/KwLoginDialog;->onLoginResult(Lfloatapp/kuwo/KwLoginResult;)V

    return-void
.end method

.method private buildLoginUrl()Ljava/lang/String;
    .registers 5

    .line 261
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog;->ctx:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 262
    iget-object v1, p0, Lfloatapp/kuwo/KwLoginDialog;->ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 263
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https://h5app.kuwo.cn/2000002/code.html?dev_id=GKUI_yikatong_987c14d1374349a19ff1e243feed57f5&dev_name="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "&urlencode=0&src="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "kwplayercar_ar_6.0.0.9_GKUI_yikatong.apk"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "&packageName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "cn.kuwo.kwmusiccar"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "&packageSign="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "27196e386b875e76adf700e7ea84e4c6eee33dfa"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "&devResolution="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&from=android_car&devType=&sx=&version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "6.0.0.9"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private buildPwdBox(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 9

    .line 280
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 281
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 282
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 283
    const/16 v1, 0x14

    invoke-direct {p0, v1}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v2

    const/16 v3, 0x1a

    invoke-direct {p0, v3}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v3

    invoke-direct {p0, v1}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 285
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string v2, "\u8d26\u53f7\uff08\u624b\u673a\u53f7/\u90ae\u7bb1/\u7528\u6237\u540d\uff09"

    invoke-direct {p0, v1, v2}, Lfloatapp/kuwo/KwLoginDialog;->styleInput(Landroid/widget/EditText;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v1

    iput-object v1, p0, Lfloatapp/kuwo/KwLoginDialog;->pwdUser:Landroid/widget/EditText;

    .line 286
    iget-object v1, p0, Lfloatapp/kuwo/KwLoginDialog;->pwdUser:Landroid/widget/EditText;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 287
    const/16 v3, 0x2e

    invoke-direct {p0, v3}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v2, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 286
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 290
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 291
    const/16 v2, 0xa

    invoke-direct {p0, v2}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v2

    invoke-virtual {v1, v4, v2, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 292
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string v2, "\u5bc6\u7801"

    invoke-direct {p0, v1, v2}, Lfloatapp/kuwo/KwLoginDialog;->styleInput(Landroid/widget/EditText;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v1

    iput-object v1, p0, Lfloatapp/kuwo/KwLoginDialog;->pwdPass:Landroid/widget/EditText;

    .line 297
    iget-object v1, p0, Lfloatapp/kuwo/KwLoginDialog;->pwdPass:Landroid/widget/EditText;

    const/16 v2, 0x81

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 299
    iget-object v1, p0, Lfloatapp/kuwo/KwLoginDialog;->pwdPass:Landroid/widget/EditText;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 300
    invoke-direct {p0, v3}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v3

    invoke-direct {v2, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 299
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string p1, "\u767b  \u5f55"

    invoke-direct {p0, v1, p1}, Lfloatapp/kuwo/KwLoginDialog;->stylePrimary(Landroid/widget/Button;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object p1

    .line 303
    new-instance v1, Lfloatapp/kuwo/KwLoginDialog$6;

    invoke-direct {v1, p0}, Lfloatapp/kuwo/KwLoginDialog$6;-><init>(Lfloatapp/kuwo/KwLoginDialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 323
    const/16 v2, 0x2c

    invoke-direct {p0, v2}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v2

    invoke-direct {v1, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 324
    const/16 v2, 0x12

    invoke-direct {p0, v2}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 325
    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    return-object v0
.end method

.method private buildSmsBox(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 14

    .line 332
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 333
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 334
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 335
    const/16 v2, 0x14

    invoke-direct {p0, v2}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v3

    const/16 v4, 0x1a

    invoke-direct {p0, v4}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v4

    invoke-direct {p0, v2}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 337
    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string v3, "\u624b\u673a\u53f7"

    invoke-direct {p0, v2, v3}, Lfloatapp/kuwo/KwLoginDialog;->styleInput(Landroid/widget/EditText;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v2

    iput-object v2, p0, Lfloatapp/kuwo/KwLoginDialog;->smsPhone:Landroid/widget/EditText;

    .line 338
    iget-object v2, p0, Lfloatapp/kuwo/KwLoginDialog;->smsPhone:Landroid/widget/EditText;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setInputType(I)V

    .line 339
    iget-object v2, p0, Lfloatapp/kuwo/KwLoginDialog;->smsPhone:Landroid/widget/EditText;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 340
    const/16 v4, 0x2e

    invoke-direct {p0, v4}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v6

    const/4 v7, -0x1

    invoke-direct {v3, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 339
    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 343
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 344
    const/16 v3, 0xa

    invoke-direct {p0, v3}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v6

    invoke-virtual {v2, v5, v6, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 345
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 350
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 352
    new-instance v6, Landroid/widget/EditText;

    invoke-direct {v6, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string v9, "\u9a8c\u8bc1\u7801"

    invoke-direct {p0, v6, v9}, Lfloatapp/kuwo/KwLoginDialog;->styleInput(Landroid/widget/EditText;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v6

    iput-object v6, p0, Lfloatapp/kuwo/KwLoginDialog;->smsCode:Landroid/widget/EditText;

    .line 353
    iget-object v6, p0, Lfloatapp/kuwo/KwLoginDialog;->smsCode:Landroid/widget/EditText;

    const/4 v9, 0x2

    invoke-virtual {v6, v9}, Landroid/widget/EditText;->setInputType(I)V

    .line 354
    iget-object v6, p0, Lfloatapp/kuwo/KwLoginDialog;->smsCode:Landroid/widget/EditText;

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v4}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v9, v5, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    new-instance v6, Landroid/widget/Button;

    invoke-direct {v6, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lfloatapp/kuwo/KwLoginDialog;->btnSendCode:Landroid/widget/Button;

    .line 357
    iget-object v6, p0, Lfloatapp/kuwo/KwLoginDialog;->btnSendCode:Landroid/widget/Button;

    const-string v9, "\u83b7\u53d6\u9a8c\u8bc1\u7801"

    invoke-virtual {v6, v9}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 358
    iget-object v6, p0, Lfloatapp/kuwo/KwLoginDialog;->btnSendCode:Landroid/widget/Button;

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v6, v9}, Landroid/widget/Button;->setTextSize(F)V

    .line 359
    iget-object v6, p0, Lfloatapp/kuwo/KwLoginDialog;->btnSendCode:Landroid/widget/Button;

    const v9, -0xb03c09

    invoke-virtual {v6, v9}, Landroid/widget/Button;->setTextColor(I)V

    .line 360
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 361
    const v9, -0xdbd3c6

    invoke-virtual {v6, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 362
    invoke-direct {p0, v3}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 363
    invoke-direct {p0, v1}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v1

    const v3, -0xe1771b

    invoke-virtual {v6, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 364
    iget-object v1, p0, Lfloatapp/kuwo/KwLoginDialog;->btnSendCode:Landroid/widget/Button;

    invoke-virtual {v1, v6}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 365
    iget-object v1, p0, Lfloatapp/kuwo/KwLoginDialog;->btnSendCode:Landroid/widget/Button;

    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/widget/Button;->setPadding(IIII)V

    .line 366
    iget-object v1, p0, Lfloatapp/kuwo/KwLoginDialog;->btnSendCode:Landroid/widget/Button;

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 367
    iget-object v1, p0, Lfloatapp/kuwo/KwLoginDialog;->btnSendCode:Landroid/widget/Button;

    new-instance v3, Lfloatapp/kuwo/KwLoginDialog$7;

    invoke-direct {v3, p0}, Lfloatapp/kuwo/KwLoginDialog$7;-><init>(Lfloatapp/kuwo/KwLoginDialog;)V

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 404
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 405
    const/16 v3, 0x6e

    invoke-direct {p0, v3}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v3

    invoke-direct {p0, v4}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 406
    const/16 v3, 0x8

    invoke-direct {p0, v3}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 407
    iget-object v3, p0, Lfloatapp/kuwo/KwLoginDialog;->btnSendCode:Landroid/widget/Button;

    invoke-virtual {v2, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 408
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string p1, "\u767b  \u5f55"

    invoke-direct {p0, v1, p1}, Lfloatapp/kuwo/KwLoginDialog;->stylePrimary(Landroid/widget/Button;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object p1

    .line 413
    new-instance v1, Lfloatapp/kuwo/KwLoginDialog$8;

    invoke-direct {v1, p0}, Lfloatapp/kuwo/KwLoginDialog$8;-><init>(Lfloatapp/kuwo/KwLoginDialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 436
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 437
    const/16 v2, 0x2c

    invoke-direct {p0, v2}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v2

    invoke-direct {v1, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 438
    const/16 v2, 0x12

    invoke-direct {p0, v2}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 439
    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    return-object v0
.end method

.method private destroy()V
    .registers 4

    .line 532
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lfloatapp/kuwo/KwLoginDialog;->cdTick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 533
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog;->webView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    .line 535
    :try_start_c
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 536
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog;->webView:Landroid/webkit/WebView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 537
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->removeAllViews()V

    .line 538
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_22
    .catchall {:try_start_c .. :try_end_22} :catchall_23

    .line 540
    goto :goto_24

    .line 539
    :catchall_23
    move-exception v0

    .line 541
    :goto_24
    iput-object v1, p0, Lfloatapp/kuwo/KwLoginDialog;->webView:Landroid/webkit/WebView;

    .line 543
    :cond_26
    iput-object v1, p0, Lfloatapp/kuwo/KwLoginDialog;->dialog:Landroid/app/Dialog;

    .line 544
    iput-object v1, p0, Lfloatapp/kuwo/KwLoginDialog;->ctx:Landroid/content/Context;

    .line 545
    return-void
.end method

.method private dip(I)I
    .registers 3

    .line 548
    int-to-float p1, p1

    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog;->ctx:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private onLoginResult(Lfloatapp/kuwo/KwLoginResult;)V
    .registers 4

    .line 489
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lfloatapp/kuwo/KwLoginDialog$9;

    invoke-direct {v1, p0, p1}, Lfloatapp/kuwo/KwLoginDialog$9;-><init>(Lfloatapp/kuwo/KwLoginDialog;Lfloatapp/kuwo/KwLoginResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 504
    return-void
.end method

.method private setupWebView()V
    .registers 4

    .line 240
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    .line 241
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 242
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 243
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 244
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 245
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    .line 246
    if-eqz v1, :cond_37

    const-string v2, "kuwopage"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_37

    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " kuwopage"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 249
    :cond_37
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog;->webView:Landroid/webkit/WebView;

    new-instance v1, Lfloatapp/kuwo/KwJsBridge;

    invoke-direct {v1, p0}, Lfloatapp/kuwo/KwJsBridge;-><init>(Lfloatapp/kuwo/KwLoginDialog;)V

    const-string v2, "KuwoInterface"

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog;->webView:Landroid/webkit/WebView;

    new-instance v1, Lfloatapp/kuwo/KwLoginDialog$5;

    invoke-direct {v1, p0}, Lfloatapp/kuwo/KwLoginDialog$5;-><init>(Lfloatapp/kuwo/KwLoginDialog;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 257
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog;->webView:Landroid/webkit/WebView;

    invoke-direct {p0}, Lfloatapp/kuwo/KwLoginDialog;->buildLoginUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 258
    return-void
.end method

.method private styleInput(Landroid/widget/EditText;Ljava/lang/String;)Landroid/widget/EditText;
    .registers 6

    .line 447
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 448
    const p2, -0x897c66

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 449
    const p2, -0x111112

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 450
    const/high16 p2, 0x41700000    # 15.0f

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTextSize(F)V

    .line 451
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 452
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setAllCaps(Z)V

    .line 453
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 454
    const v2, -0xdbd3c6

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 455
    const/16 v2, 0xa

    invoke-direct {p0, v2}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 456
    invoke-direct {p0, p2}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result p2

    const v2, -0xc5baaa

    invoke-virtual {v1, p2, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 457
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 458
    const/16 p2, 0xe

    invoke-direct {p0, p2}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v1

    invoke-direct {p0, p2}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result p2

    invoke-virtual {p1, v1, v0, p2, v0}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 459
    return-object p1
.end method

.method private stylePrimary(Landroid/widget/Button;Ljava/lang/String;)Landroid/widget/Button;
    .registers 8

    .line 464
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 465
    const/high16 p2, 0x41800000    # 16.0f

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTextSize(F)V

    .line 466
    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTextColor(I)V

    .line 467
    invoke-virtual {p1}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 468
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 469
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 470
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 471
    const v2, -0xe1771b

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 472
    const/16 v2, 0x16

    invoke-direct {p0, v2}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 473
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 474
    const v4, -0xea9a40

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 475
    invoke-direct {p0, v2}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 476
    const v2, 0x10100a7

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 477
    new-array v1, p2, [I

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 478
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 479
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/widget/Button;->setPadding(IIII)V

    .line 480
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setMinWidth(I)V

    .line 481
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setMinHeight(I)V

    .line 482
    return-object p1
.end method

.method private switchTab(I)V
    .registers 7

    .line 212
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ge v1, v2, :cond_4b

    .line 213
    if-ne v1, p1, :cond_9

    goto :goto_a

    :cond_9
    const/4 v3, 0x0

    .line 214
    :goto_a
    iget-object v2, p0, Lfloatapp/kuwo/KwLoginDialog;->tabs:[Landroid/widget/TextView;

    aget-object v2, v2, v1

    if-eqz v3, :cond_14

    const v4, -0xb03c09

    goto :goto_17

    :cond_14
    const v4, -0x776b5d

    :goto_17
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 215
    iget-object v2, p0, Lfloatapp/kuwo/KwLoginDialog;->tabs:[Landroid/widget/TextView;

    aget-object v2, v2, v1

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 216
    if-eqz v3, :cond_41

    .line 217
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 218
    const v3, -0xcdbfae

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 219
    const/16 v3, 0x10

    invoke-direct {p0, v3}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 220
    iget-object v3, p0, Lfloatapp/kuwo/KwLoginDialog;->tabs:[Landroid/widget/TextView;

    aget-object v3, v3, v1

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 221
    goto :goto_48

    .line 222
    :cond_41
    iget-object v2, p0, Lfloatapp/kuwo/KwLoginDialog;->tabs:[Landroid/widget/TextView;

    aget-object v2, v2, v1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 212
    :goto_48
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 225
    :cond_4b
    iget-object v1, p0, Lfloatapp/kuwo/KwLoginDialog;->webViewBox:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    if-nez p1, :cond_53

    const/4 v4, 0x0

    goto :goto_55

    :cond_53
    const/16 v4, 0x8

    :goto_55
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 226
    iget-object v1, p0, Lfloatapp/kuwo/KwLoginDialog;->pwdBox:Landroid/widget/LinearLayout;

    if-ne p1, v3, :cond_5e

    const/4 v3, 0x0

    goto :goto_60

    :cond_5e
    const/16 v3, 0x8

    :goto_60
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 227
    iget-object v1, p0, Lfloatapp/kuwo/KwLoginDialog;->smsBox:Landroid/widget/LinearLayout;

    const/4 v3, 0x2

    if-ne p1, v3, :cond_69

    goto :goto_6b

    :cond_69
    const/16 v0, 0x8

    :goto_6b
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 228
    if-nez p1, :cond_8d

    iget-object p1, p0, Lfloatapp/kuwo/KwLoginDialog;->webView:Landroid/webkit/WebView;

    if-nez p1, :cond_8d

    .line 229
    new-instance p1, Landroid/webkit/WebView;

    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog;->ctx:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lfloatapp/kuwo/KwLoginDialog;->webView:Landroid/webkit/WebView;

    .line 230
    invoke-direct {p0}, Lfloatapp/kuwo/KwLoginDialog;->setupWebView()V

    .line 231
    iget-object p1, p0, Lfloatapp/kuwo/KwLoginDialog;->webViewBox:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog;->webView:Landroid/webkit/WebView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    :cond_8d
    return-void
.end method

.method private toast(Ljava/lang/String;)V
    .registers 4

    .line 511
    :try_start_0
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog;->ctx:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->showKwToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 512
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    .line 514
    goto :goto_c

    .line 513
    :catchall_b
    move-exception p1

    .line 515
    :goto_c
    return-void
.end method


# virtual methods
.method public postDismiss()V
    .registers 3

    .line 519
    iget-object v0, p0, Lfloatapp/kuwo/KwLoginDialog;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lfloatapp/kuwo/KwLoginDialog$10;

    invoke-direct {v1, p0}, Lfloatapp/kuwo/KwLoginDialog$10;-><init>(Lfloatapp/kuwo/KwLoginDialog;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 528
    return-void
.end method

.method public show(Landroid/content/Context;)V
    .registers 18

    .line 96
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfloatapp/kuwo/KwLoginDialog;->dialog:Landroid/app/Dialog;

    if-eqz v2, :cond_11

    iget-object v2, v0, Lfloatapp/kuwo/KwLoginDialog;->dialog:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 97
    return-void

    .line 99
    :cond_11
    iput-object v1, v0, Lfloatapp/kuwo/KwLoginDialog;->ctx:Landroid/content/Context;

    .line 101
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 102
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 103
    const/16 v4, 0x10

    invoke-direct {v0, v4}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v5

    const/16 v6, 0xc

    invoke-direct {v0, v6}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v7

    invoke-direct {v0, v4}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v8

    invoke-direct {v0, v4}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v4

    invoke-virtual {v2, v5, v7, v8, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 104
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 105
    const v5, -0xd1cabe

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 106
    const/16 v5, 0xe

    invoke-direct {v0, v5}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 107
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 111
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 112
    const-string v7, "\u767b\u5f55\u9177\u6211\u8d26\u53f7"

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 114
    const v7, -0x111112

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    const/high16 v7, 0x41880000    # 17.0f

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 116
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x2

    const/16 v9, 0x11

    invoke-direct {v7, v8, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v5, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 120
    const-string v7, "\u00d7"

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    const/high16 v7, 0x41b00000    # 22.0f

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 122
    const v7, -0x776b5d

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    invoke-direct {v0, v6}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v6

    const/4 v10, 0x2

    invoke-direct {v0, v10}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v11

    invoke-direct {v0, v10}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v10

    const/16 v12, 0x8

    invoke-direct {v0, v12}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v13

    invoke-virtual {v5, v6, v11, v10, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 124
    new-instance v6, Lfloatapp/kuwo/KwLoginDialog$2;

    invoke-direct {v6, v0}, Lfloatapp/kuwo/KwLoginDialog$2;-><init>(Lfloatapp/kuwo/KwLoginDialog;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x15

    invoke-direct {v6, v8, v8, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v5, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 143
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 144
    const-string v10, "\u8d26\u53f7\u5bc6\u7801"

    const-string v11, "\u5feb\u6377\u77ed\u4fe1"

    const-string v13, "\u626b\u7801\u767b\u5f55"

    filled-new-array {v13, v10, v11}, [Ljava/lang/String;

    move-result-object v10

    .line 145
    const/4 v11, 0x3

    new-array v13, v11, [Landroid/widget/TextView;

    iput-object v13, v0, Lfloatapp/kuwo/KwLoginDialog;->tabs:[Landroid/widget/TextView;

    .line 146
    const/4 v13, 0x0

    :goto_d6
    if-ge v13, v11, :cond_122

    .line 147
    nop

    .line 148
    new-instance v14, Landroid/widget/TextView;

    invoke-direct {v14, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 149
    aget-object v15, v10, v13

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 151
    const/high16 v15, 0x41700000    # 15.0f

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTextSize(F)V

    .line 152
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    invoke-direct {v0, v12}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v15

    invoke-direct {v0, v12}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v7

    invoke-virtual {v14, v5, v15, v5, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 154
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 155
    new-instance v7, Lfloatapp/kuwo/KwLoginDialog$3;

    invoke-direct {v7, v0, v13}, Lfloatapp/kuwo/KwLoginDialog$3;-><init>(Lfloatapp/kuwo/KwLoginDialog;I)V

    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    iget-object v7, v0, Lfloatapp/kuwo/KwLoginDialog;->tabs:[Landroid/widget/TextView;

    aput-object v14, v7, v13

    .line 162
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v7, v5, v8, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 164
    if-lez v13, :cond_116

    invoke-direct {v0, v12}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v15

    goto :goto_117

    :cond_116
    const/4 v15, 0x0

    :goto_117
    iput v15, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 165
    invoke-virtual {v4, v14, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    add-int/lit8 v13, v13, 0x1

    const v7, -0x776b5d

    goto :goto_d6

    .line 167
    :cond_122
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lfloatapp/kuwo/KwLoginDialog;->webViewBox:Landroid/widget/LinearLayout;

    .line 173
    iget-object v4, v0, Lfloatapp/kuwo/KwLoginDialog;->webViewBox:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 174
    iget-object v4, v0, Lfloatapp/kuwo/KwLoginDialog;->webViewBox:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 177
    invoke-direct/range {p0 .. p1}, Lfloatapp/kuwo/KwLoginDialog;->buildPwdBox(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v4

    iput-object v4, v0, Lfloatapp/kuwo/KwLoginDialog;->pwdBox:Landroid/widget/LinearLayout;

    .line 180
    invoke-direct/range {p0 .. p1}, Lfloatapp/kuwo/KwLoginDialog;->buildSmsBox(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v4

    iput-object v4, v0, Lfloatapp/kuwo/KwLoginDialog;->smsBox:Landroid/widget/LinearLayout;

    .line 182
    iget-object v4, v0, Lfloatapp/kuwo/KwLoginDialog;->webViewBox:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 183
    const/16 v9, 0x154

    invoke-direct {v0, v9}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v10

    invoke-direct {v7, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 182
    invoke-virtual {v2, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    iget-object v4, v0, Lfloatapp/kuwo/KwLoginDialog;->pwdBox:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 185
    invoke-direct {v0, v9}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v10

    invoke-direct {v7, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 184
    invoke-virtual {v2, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    iget-object v4, v0, Lfloatapp/kuwo/KwLoginDialog;->smsBox:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 187
    invoke-direct {v0, v9}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v9

    invoke-direct {v7, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 186
    invoke-virtual {v2, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    new-instance v4, Landroid/app/Dialog;

    invoke-direct {v4, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lfloatapp/kuwo/KwLoginDialog;->dialog:Landroid/app/Dialog;

    .line 191
    iget-object v1, v0, Lfloatapp/kuwo/KwLoginDialog;->dialog:Landroid/app/Dialog;

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 192
    iget-object v1, v0, Lfloatapp/kuwo/KwLoginDialog;->dialog:Landroid/app/Dialog;

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 193
    iget-object v1, v0, Lfloatapp/kuwo/KwLoginDialog;->dialog:Landroid/app/Dialog;

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 194
    iget-object v1, v0, Lfloatapp/kuwo/KwLoginDialog;->dialog:Landroid/app/Dialog;

    new-instance v2, Lfloatapp/kuwo/KwLoginDialog$4;

    invoke-direct {v2, v0}, Lfloatapp/kuwo/KwLoginDialog$4;-><init>(Lfloatapp/kuwo/KwLoginDialog;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 200
    iget-object v1, v0, Lfloatapp/kuwo/KwLoginDialog;->dialog:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 201
    if-eqz v1, :cond_1ac

    .line 202
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 203
    const/16 v2, 0x168

    invoke-direct {v0, v2}, Lfloatapp/kuwo/KwLoginDialog;->dip(I)I

    move-result v2

    invoke-virtual {v1, v2, v8}, Landroid/view/Window;->setLayout(II)V

    .line 205
    :cond_1ac
    iget-object v1, v0, Lfloatapp/kuwo/KwLoginDialog;->dialog:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 206
    invoke-direct {v0, v5}, Lfloatapp/kuwo/KwLoginDialog;->switchTab(I)V

    .line 207
    return-void
.end method
