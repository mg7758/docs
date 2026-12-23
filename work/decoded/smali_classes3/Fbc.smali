.class public LFbc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFbc$c;,
        LFbc$b;,
        LFbc$a;
    }
.end annotation


# static fields
.field public static final ED:Ljava/lang/String; = "com.tencent.mm"

.field public static final GWb:I = 0x10

.field public static final OQd:Ljava/lang/String; = "com.tencent.tim"

.field public static final PQd:Ljava/lang/String; = "com.sina.weibo"

.field public static final QQd:Ljava/lang/String; = "com.qzone"

.field public static final UQd:I = 0x0

.field public static final VQd:I = 0xa

.field public static final WQd:I = 0xb

.field public static final XQd:I = 0xc

.field public static final br:Ljava/lang/String; = "com.tencent.mm"

.field public static final byb:[Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dr:Ljava/lang/String; = "com.tencent.mobileqq"

.field public static final gE:I = 0x8000

.field public static final hE:I = 0x64

.field public static final iEh:Ljava/lang/String; = "com.tencent.WBlog"

.field public static final jEh:Ljava/lang/String; = "com.renren.mobile.android"

.field public static final kEh:Ljava/lang/String; = "com.android.mms"

.field public static final lEh:Ljava/lang/String; = "com.android.contacts"

.field public static final mEh:Ljava/lang/String; = "com.tencent.androidqqmail"

.field public static final nEh:Ljava/lang/String; = "com.netease.mail"

.field public static final oEh:Ljava/lang/String; = "com.netease.mobimail"

.field public static final pEh:Ljava/lang/String; = "cn.cj.pe"

.field public static final qEh:I = 0x20

.field public static rEh:Ljava/lang/String; = "moment"

.field public static sEh:Ljava/lang/String; = "contact"

.field public static final sharePackageList:[Ljava/lang/String;

.field public static tEh:Ljava/lang/String; = "qq_contact"

.field public static final uEh:[Ljava/lang/String;

.field public static final vEh:[Ljava/lang/String;


# instance fields
.field public AE:Ljava/lang/String;

.field public AEh:Z

.field public BEh:Z

.field public CEh:Ljava/lang/String;

.field public Cjb:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field public DE:[B

.field public DEh:Landroid/view/View;

.field public EE:LHla;

.field public EEh:I

.field public FEh:Z

.field public GEh:Z

.field public HEh:Z

.field public IEh:Z

.field public JEh:I

.field public final Jjb:Ljava/lang/String;

.field public KEh:Ljzb;

.field public final Kjb:Ljava/lang/String;

.field public LE:Ljava/lang/String;

.field public LEh:Landroid/widget/ListView;

.field public final Ljb:Ljava/lang/String;

.field public MEh:LQAa;

.field public MX:Ljava/lang/String;

.field public final Mjb:Ljava/lang/String;

.field public eyb:Z

.field public jyb:Ljava/lang/String;

.field public kyb:I

.field public lE:Ljava/lang/String;

.field public lyb:I

.field public mContent:Ljava/lang/String;

.field public mContext:Landroid/app/Activity;

.field public mE:Ljava/lang/String;

.field public mHandler:Landroid/os/Handler;

.field public mPopupWindow:Landroid/widget/PopupWindow;

.field public mTitle:Ljava/lang/String;

.field public mToast:LnQb;

.field public myb:LIjc$c;

.field public oE:Ljava/lang/String;

.field public rE:I

.field public rbb:Ljava/lang/String;

.field public sE:Ljava/lang/String;

.field public final wEh:Ljava/lang/String;

.field public final xEh:Ljava/lang/String;

.field public yE:Ljava/lang/String;

.field public yEh:I

.field public zE:Ljava/lang/String;

.field public zEh:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x9

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "com.tencent.mm"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "com.android.mms"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "com.tencent.mobileqq"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "com.tencent.tim"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "com.qzone"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const-string v1, "com.renren.mobile.android"

    const/4 v7, 0x5

    aput-object v1, v0, v7

    const-string v1, "com.sina.weibo"

    const/4 v8, 0x6

    aput-object v1, v0, v8

    const-string v1, "com.tencent.WBlog"

    const/4 v9, 0x7

    aput-object v1, v0, v9

    const-string v1, "com.android.contacts"

    const/16 v9, 0x8

    aput-object v1, v0, v9

    sput-object v0, LFbc;->sharePackageList:[Ljava/lang/String;

    .line 2
    new-array v0, v8, [Ljava/lang/String;

    const-string v1, "com.android.mms"

    aput-object v1, v0, v2

    const-string v1, "com.tencent.mm"

    aput-object v1, v0, v3

    const-string v1, "com.tencent.mobileqq"

    aput-object v1, v0, v4

    const-string v1, "com.tencent.tim"

    aput-object v1, v0, v5

    const-string v1, "com.sina.weibo"

    aput-object v1, v0, v6

    const-string v1, "com.android.contacts"

    aput-object v1, v0, v7

    sput-object v0, LFbc;->byb:[Ljava/lang/String;

    .line 3
    new-array v0, v8, [Ljava/lang/String;

    const-string v1, "com.tencent.mm"

    aput-object v1, v0, v2

    const-string v1, "com.tencent.mobileqq"

    aput-object v1, v0, v3

    const-string v1, "com.tencent.tim"

    aput-object v1, v0, v4

    const-string v1, "com.qzone"

    aput-object v1, v0, v5

    const-string v1, "com.sina.weibo"

    aput-object v1, v0, v6

    const-string v1, "com.android.mms"

    aput-object v1, v0, v7

    sput-object v0, LFbc;->uEh:[Ljava/lang/String;

    .line 4
    new-array v0, v6, [Ljava/lang/String;

    const-string v1, "com.tencent.androidqqmail"

    aput-object v1, v0, v2

    const-string v1, "com.netease.mail"

    aput-object v1, v0, v3

    const-string v1, "com.netease.mobimail"

    aput-object v1, v0, v4

    const-string v1, "cn.cj.pe"

    aput-object v1, v0, v5

    sput-object v0, LFbc;->vEh:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf9ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "com.tencent.mm.ui.tools.AddFavoriteUI"

    .line 102
    iput-object v1, p0, LFbc;->Jjb:Ljava/lang/String;

    const-string v1, "com.tencent.mobileqq.activity.qfileJumpActivity"

    .line 103
    iput-object v1, p0, LFbc;->Mjb:Ljava/lang/String;

    const-string v1, "cooperation.qqfav.widget.QfavJumpActivity"

    .line 104
    iput-object v1, p0, LFbc;->Kjb:Ljava/lang/String;

    const-string v1, "cooperation.qlink.QlinkShareJumpActivity"

    .line 105
    iput-object v1, p0, LFbc;->Ljb:Ljava/lang/String;

    const-string v1, "com.tencent.qqmail.LaunchComposeNote"

    .line 106
    iput-object v1, p0, LFbc;->wEh:Ljava/lang/String;

    const-string v1, "com.tencent.qqmail.LaunchFtnUpload"

    .line 107
    iput-object v1, p0, LFbc;->xEh:Ljava/lang/String;

    const/4 v1, 0x0

    .line 108
    iput v1, p0, LFbc;->yEh:I

    .line 109
    iput v1, p0, LFbc;->rE:I

    .line 110
    iput-boolean v1, p0, LFbc;->zEh:Z

    .line 111
    iput-boolean v1, p0, LFbc;->AEh:Z

    const/4 v2, 0x0

    .line 112
    iput-object v2, p0, LFbc;->CEh:Ljava/lang/String;

    .line 113
    iput-object v2, p0, LFbc;->DEh:Landroid/view/View;

    .line 114
    iput v1, p0, LFbc;->EEh:I

    .line 115
    iput-boolean v1, p0, LFbc;->FEh:Z

    .line 116
    iput-boolean v1, p0, LFbc;->eyb:Z

    .line 117
    iput-boolean v1, p0, LFbc;->HEh:Z

    .line 118
    iput-boolean v1, p0, LFbc;->IEh:Z

    const/4 v1, 0x4

    .line 119
    iput v1, p0, LFbc;->JEh:I

    .line 120
    new-instance v1, Lwbc;

    invoke-direct {v1, p0}, Lwbc;-><init>(LFbc;)V

    iput-object v1, p0, LFbc;->mHandler:Landroid/os/Handler;

    .line 121
    new-instance v1, Ltbc;

    invoke-direct {v1, p0}, Ltbc;-><init>(LFbc;)V

    iput-object v1, p0, LFbc;->MEh:LQAa;

    .line 122
    new-instance v1, Lubc;

    invoke-direct {v1, p0}, Lubc;-><init>(LFbc;)V

    iput-object v1, p0, LFbc;->myb:LIjc$c;

    .line 123
    iput-object p1, p0, LFbc;->mContext:Landroid/app/Activity;

    const/4 v1, 0x1

    .line 124
    iput-boolean v1, p0, LFbc;->HEh:Z

    .line 125
    iput p2, p0, LFbc;->rE:I

    .line 126
    iput-object p3, p0, LFbc;->mE:Ljava/lang/String;

    if-nez p4, :cond_0

    .line 127
    iget-object p2, p0, LFbc;->mContext:Landroid/app/Activity;

    const p3, 0x7f0e1177

    .line 128
    invoke-virtual {p2, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p4

    :cond_0
    iput-object p4, p0, LFbc;->MX:Ljava/lang/String;

    .line 129
    iput-boolean v1, p0, LFbc;->FEh:Z

    .line 130
    invoke-virtual {p0}, LFbc;->fkc()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LFbc;->rbb:Ljava/lang/String;

    .line 131
    iput-object p5, p0, LFbc;->LE:Ljava/lang/String;

    .line 132
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkma;->getInstance(Landroid/content/Context;)Lkma;

    move-result-object p1

    invoke-virtual {p1}, Lkma;->mWa()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p1

    iput-object p1, p0, LFbc;->Cjb:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 133
    sget-object p1, LFbc$a;->DEFAULT:LFbc$a;

    invoke-virtual {p0, p1}, LFbc;->a(LFbc$a;)V

    .line 134
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xfa01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "com.tencent.mm.ui.tools.AddFavoriteUI"

    .line 167
    iput-object v1, p0, LFbc;->Jjb:Ljava/lang/String;

    const-string v1, "com.tencent.mobileqq.activity.qfileJumpActivity"

    .line 168
    iput-object v1, p0, LFbc;->Mjb:Ljava/lang/String;

    const-string v1, "cooperation.qqfav.widget.QfavJumpActivity"

    .line 169
    iput-object v1, p0, LFbc;->Kjb:Ljava/lang/String;

    const-string v1, "cooperation.qlink.QlinkShareJumpActivity"

    .line 170
    iput-object v1, p0, LFbc;->Ljb:Ljava/lang/String;

    const-string v1, "com.tencent.qqmail.LaunchComposeNote"

    .line 171
    iput-object v1, p0, LFbc;->wEh:Ljava/lang/String;

    const-string v1, "com.tencent.qqmail.LaunchFtnUpload"

    .line 172
    iput-object v1, p0, LFbc;->xEh:Ljava/lang/String;

    const/4 v1, 0x0

    .line 173
    iput v1, p0, LFbc;->yEh:I

    .line 174
    iput v1, p0, LFbc;->rE:I

    .line 175
    iput-boolean v1, p0, LFbc;->zEh:Z

    .line 176
    iput-boolean v1, p0, LFbc;->AEh:Z

    const/4 v2, 0x0

    .line 177
    iput-object v2, p0, LFbc;->CEh:Ljava/lang/String;

    .line 178
    iput-object v2, p0, LFbc;->DEh:Landroid/view/View;

    .line 179
    iput v1, p0, LFbc;->EEh:I

    .line 180
    iput-boolean v1, p0, LFbc;->FEh:Z

    .line 181
    iput-boolean v1, p0, LFbc;->eyb:Z

    .line 182
    iput-boolean v1, p0, LFbc;->HEh:Z

    .line 183
    iput-boolean v1, p0, LFbc;->IEh:Z

    const/4 v1, 0x4

    .line 184
    iput v1, p0, LFbc;->JEh:I

    .line 185
    new-instance v1, Lwbc;

    invoke-direct {v1, p0}, Lwbc;-><init>(LFbc;)V

    iput-object v1, p0, LFbc;->mHandler:Landroid/os/Handler;

    .line 186
    new-instance v1, Ltbc;

    invoke-direct {v1, p0}, Ltbc;-><init>(LFbc;)V

    iput-object v1, p0, LFbc;->MEh:LQAa;

    .line 187
    new-instance v1, Lubc;

    invoke-direct {v1, p0}, Lubc;-><init>(LFbc;)V

    iput-object v1, p0, LFbc;->myb:LIjc$c;

    .line 188
    iput-object p1, p0, LFbc;->mContext:Landroid/app/Activity;

    if-nez p4, :cond_0

    .line 189
    iget-object p4, p0, LFbc;->mContext:Landroid/app/Activity;

    const v1, 0x7f0e1177

    .line 190
    invoke-virtual {p4, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p4

    :cond_0
    iput-object p4, p0, LFbc;->MX:Ljava/lang/String;

    .line 191
    iput-object p2, p0, LFbc;->sE:Ljava/lang/String;

    .line 192
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/16 p4, 0xa

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    if-eq p3, p4, :cond_2

    const/16 p2, 0xb

    if-eq p3, p2, :cond_2

    goto :goto_0

    :cond_2
    move p4, p3

    :goto_0
    iput p4, p0, LFbc;->rE:I

    .line 193
    iput-object p5, p0, LFbc;->LE:Ljava/lang/String;

    .line 194
    invoke-virtual {p0}, LFbc;->fkc()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LFbc;->rbb:Ljava/lang/String;

    .line 195
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkma;->getInstance(Landroid/content/Context;)Lkma;

    move-result-object p1

    invoke-virtual {p1}, Lkma;->mWa()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p1

    iput-object p1, p0, LFbc;->Cjb:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 196
    sget-object p1, LFbc$a;->DEFAULT:LFbc$a;

    invoke-virtual {p0, p1}, LFbc;->a(LFbc$a;)V

    .line 197
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LFbc$a;)V
    .locals 3

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf9fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "com.tencent.mm.ui.tools.AddFavoriteUI"

    .line 33
    iput-object v1, p0, LFbc;->Jjb:Ljava/lang/String;

    const-string v1, "com.tencent.mobileqq.activity.qfileJumpActivity"

    .line 34
    iput-object v1, p0, LFbc;->Mjb:Ljava/lang/String;

    const-string v1, "cooperation.qqfav.widget.QfavJumpActivity"

    .line 35
    iput-object v1, p0, LFbc;->Kjb:Ljava/lang/String;

    const-string v1, "cooperation.qlink.QlinkShareJumpActivity"

    .line 36
    iput-object v1, p0, LFbc;->Ljb:Ljava/lang/String;

    const-string v1, "com.tencent.qqmail.LaunchComposeNote"

    .line 37
    iput-object v1, p0, LFbc;->wEh:Ljava/lang/String;

    const-string v1, "com.tencent.qqmail.LaunchFtnUpload"

    .line 38
    iput-object v1, p0, LFbc;->xEh:Ljava/lang/String;

    const/4 v1, 0x0

    .line 39
    iput v1, p0, LFbc;->yEh:I

    .line 40
    iput v1, p0, LFbc;->rE:I

    .line 41
    iput-boolean v1, p0, LFbc;->zEh:Z

    .line 42
    iput-boolean v1, p0, LFbc;->AEh:Z

    const/4 v2, 0x0

    .line 43
    iput-object v2, p0, LFbc;->CEh:Ljava/lang/String;

    .line 44
    iput-object v2, p0, LFbc;->DEh:Landroid/view/View;

    .line 45
    iput v1, p0, LFbc;->EEh:I

    .line 46
    iput-boolean v1, p0, LFbc;->FEh:Z

    .line 47
    iput-boolean v1, p0, LFbc;->eyb:Z

    .line 48
    iput-boolean v1, p0, LFbc;->HEh:Z

    .line 49
    iput-boolean v1, p0, LFbc;->IEh:Z

    const/4 v1, 0x4

    .line 50
    iput v1, p0, LFbc;->JEh:I

    .line 51
    new-instance v1, Lwbc;

    invoke-direct {v1, p0}, Lwbc;-><init>(LFbc;)V

    iput-object v1, p0, LFbc;->mHandler:Landroid/os/Handler;

    .line 52
    new-instance v1, Ltbc;

    invoke-direct {v1, p0}, Ltbc;-><init>(LFbc;)V

    iput-object v1, p0, LFbc;->MEh:LQAa;

    .line 53
    new-instance v1, Lubc;

    invoke-direct {v1, p0}, Lubc;-><init>(LFbc;)V

    iput-object v1, p0, LFbc;->myb:LIjc$c;

    .line 54
    iput-object p1, p0, LFbc;->mContext:Landroid/app/Activity;

    const/4 v1, 0x1

    .line 55
    iput-boolean v1, p0, LFbc;->eyb:Z

    .line 56
    iput-object p2, p0, LFbc;->sE:Ljava/lang/String;

    const/16 v2, 0xc

    if-ne p3, v2, :cond_0

    .line 57
    iput p3, p0, LFbc;->rE:I

    goto :goto_1

    :cond_0
    const/16 v2, 0xa

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    if-eq p3, v2, :cond_2

    const/16 p2, 0xb

    if-eq p3, p2, :cond_2

    goto :goto_0

    :cond_2
    move v2, p3

    .line 58
    :goto_0
    iput v2, p0, LFbc;->rE:I

    :goto_1
    if-nez p4, :cond_3

    .line 59
    iget-object p2, p0, LFbc;->mContext:Landroid/app/Activity;

    const p3, 0x7f0e1177

    .line 60
    invoke-virtual {p2, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p4

    :cond_3
    iput-object p4, p0, LFbc;->MX:Ljava/lang/String;

    .line 61
    iput-object p6, p0, LFbc;->yE:Ljava/lang/String;

    .line 62
    iput-object p7, p0, LFbc;->zE:Ljava/lang/String;

    .line 63
    iput-object p8, p0, LFbc;->AE:Ljava/lang/String;

    .line 64
    iput-boolean v1, p0, LFbc;->FEh:Z

    .line 65
    invoke-virtual {p0}, LFbc;->fkc()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LFbc;->rbb:Ljava/lang/String;

    .line 66
    iput-object p5, p0, LFbc;->LE:Ljava/lang/String;

    .line 67
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkma;->getInstance(Landroid/content/Context;)Lkma;

    move-result-object p1

    invoke-virtual {p1}, Lkma;->mWa()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p1

    iput-object p1, p0, LFbc;->Cjb:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 68
    invoke-virtual {p0, p9}, LFbc;->a(LFbc$a;)V

    .line 69
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xfa00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "com.tencent.mm.ui.tools.AddFavoriteUI"

    .line 136
    iput-object v1, p0, LFbc;->Jjb:Ljava/lang/String;

    const-string v1, "com.tencent.mobileqq.activity.qfileJumpActivity"

    .line 137
    iput-object v1, p0, LFbc;->Mjb:Ljava/lang/String;

    const-string v1, "cooperation.qqfav.widget.QfavJumpActivity"

    .line 138
    iput-object v1, p0, LFbc;->Kjb:Ljava/lang/String;

    const-string v1, "cooperation.qlink.QlinkShareJumpActivity"

    .line 139
    iput-object v1, p0, LFbc;->Ljb:Ljava/lang/String;

    const-string v1, "com.tencent.qqmail.LaunchComposeNote"

    .line 140
    iput-object v1, p0, LFbc;->wEh:Ljava/lang/String;

    const-string v1, "com.tencent.qqmail.LaunchFtnUpload"

    .line 141
    iput-object v1, p0, LFbc;->xEh:Ljava/lang/String;

    const/4 v1, 0x0

    .line 142
    iput v1, p0, LFbc;->yEh:I

    .line 143
    iput v1, p0, LFbc;->rE:I

    .line 144
    iput-boolean v1, p0, LFbc;->zEh:Z

    .line 145
    iput-boolean v1, p0, LFbc;->AEh:Z

    const/4 v2, 0x0

    .line 146
    iput-object v2, p0, LFbc;->CEh:Ljava/lang/String;

    .line 147
    iput-object v2, p0, LFbc;->DEh:Landroid/view/View;

    .line 148
    iput v1, p0, LFbc;->EEh:I

    .line 149
    iput-boolean v1, p0, LFbc;->FEh:Z

    .line 150
    iput-boolean v1, p0, LFbc;->eyb:Z

    .line 151
    iput-boolean v1, p0, LFbc;->HEh:Z

    .line 152
    iput-boolean v1, p0, LFbc;->IEh:Z

    const/4 v1, 0x4

    .line 153
    iput v1, p0, LFbc;->JEh:I

    .line 154
    new-instance v1, Lwbc;

    invoke-direct {v1, p0}, Lwbc;-><init>(LFbc;)V

    iput-object v1, p0, LFbc;->mHandler:Landroid/os/Handler;

    .line 155
    new-instance v1, Ltbc;

    invoke-direct {v1, p0}, Ltbc;-><init>(LFbc;)V

    iput-object v1, p0, LFbc;->MEh:LQAa;

    .line 156
    new-instance v1, Lubc;

    invoke-direct {v1, p0}, Lubc;-><init>(LFbc;)V

    iput-object v1, p0, LFbc;->myb:LIjc$c;

    const/4 v1, 0x1

    .line 157
    iput-boolean v1, p0, LFbc;->AEh:Z

    .line 158
    iput-object p1, p0, LFbc;->mContext:Landroid/app/Activity;

    if-nez p2, :cond_0

    .line 159
    iget-object p2, p0, LFbc;->mContext:Landroid/app/Activity;

    const v1, 0x7f0e1177

    .line 160
    invoke-virtual {p2, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iput-object p2, p0, LFbc;->MX:Ljava/lang/String;

    .line 161
    iput-object p3, p0, LFbc;->LE:Ljava/lang/String;

    .line 162
    invoke-virtual {p0}, LFbc;->fkc()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LFbc;->rbb:Ljava/lang/String;

    .line 163
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkma;->getInstance(Landroid/content/Context;)Lkma;

    move-result-object p1

    invoke-virtual {p1}, Lkma;->mWa()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p1

    iput-object p1, p0, LFbc;->Cjb:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 164
    sget-object p1, LFbc$a;->DEFAULT:LFbc$a;

    invoke-virtual {p0, p1}, LFbc;->a(LFbc$a;)V

    .line 165
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf9fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "com.tencent.mm.ui.tools.AddFavoriteUI"

    .line 71
    iput-object v1, p0, LFbc;->Jjb:Ljava/lang/String;

    const-string v1, "com.tencent.mobileqq.activity.qfileJumpActivity"

    .line 72
    iput-object v1, p0, LFbc;->Mjb:Ljava/lang/String;

    const-string v1, "cooperation.qqfav.widget.QfavJumpActivity"

    .line 73
    iput-object v1, p0, LFbc;->Kjb:Ljava/lang/String;

    const-string v1, "cooperation.qlink.QlinkShareJumpActivity"

    .line 74
    iput-object v1, p0, LFbc;->Ljb:Ljava/lang/String;

    const-string v1, "com.tencent.qqmail.LaunchComposeNote"

    .line 75
    iput-object v1, p0, LFbc;->wEh:Ljava/lang/String;

    const-string v1, "com.tencent.qqmail.LaunchFtnUpload"

    .line 76
    iput-object v1, p0, LFbc;->xEh:Ljava/lang/String;

    const/4 v1, 0x0

    .line 77
    iput v1, p0, LFbc;->yEh:I

    .line 78
    iput v1, p0, LFbc;->rE:I

    .line 79
    iput-boolean v1, p0, LFbc;->zEh:Z

    .line 80
    iput-boolean v1, p0, LFbc;->AEh:Z

    const/4 v2, 0x0

    .line 81
    iput-object v2, p0, LFbc;->CEh:Ljava/lang/String;

    .line 82
    iput-object v2, p0, LFbc;->DEh:Landroid/view/View;

    .line 83
    iput v1, p0, LFbc;->EEh:I

    .line 84
    iput-boolean v1, p0, LFbc;->FEh:Z

    .line 85
    iput-boolean v1, p0, LFbc;->eyb:Z

    .line 86
    iput-boolean v1, p0, LFbc;->HEh:Z

    .line 87
    iput-boolean v1, p0, LFbc;->IEh:Z

    const/4 v1, 0x4

    .line 88
    iput v1, p0, LFbc;->JEh:I

    .line 89
    new-instance v1, Lwbc;

    invoke-direct {v1, p0}, Lwbc;-><init>(LFbc;)V

    iput-object v1, p0, LFbc;->mHandler:Landroid/os/Handler;

    .line 90
    new-instance v1, Ltbc;

    invoke-direct {v1, p0}, Ltbc;-><init>(LFbc;)V

    iput-object v1, p0, LFbc;->MEh:LQAa;

    .line 91
    new-instance v1, Lubc;

    invoke-direct {v1, p0}, Lubc;-><init>(LFbc;)V

    iput-object v1, p0, LFbc;->myb:LIjc$c;

    .line 92
    iput-object p1, p0, LFbc;->mContext:Landroid/app/Activity;

    const/4 v1, 0x1

    .line 93
    iput-boolean v1, p0, LFbc;->HEh:Z

    .line 94
    iput-object p2, p0, LFbc;->mE:Ljava/lang/String;

    if-nez p3, :cond_0

    .line 95
    iget-object p2, p0, LFbc;->mContext:Landroid/app/Activity;

    const p3, 0x7f0e1177

    invoke-virtual {p2, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iput-object p3, p0, LFbc;->MX:Ljava/lang/String;

    .line 96
    iput-object p4, p0, LFbc;->LE:Ljava/lang/String;

    .line 97
    invoke-virtual {p0}, LFbc;->fkc()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LFbc;->rbb:Ljava/lang/String;

    .line 98
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkma;->getInstance(Landroid/content/Context;)Lkma;

    move-result-object p1

    invoke-virtual {p1}, Lkma;->mWa()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p1

    iput-object p1, p0, LFbc;->Cjb:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 99
    sget-object p1, LFbc$a;->DEFAULT:LFbc$a;

    invoke-virtual {p0, p1}, LFbc;->a(LFbc$a;)V

    .line 100
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LFbc$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf9fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "com.tencent.mm.ui.tools.AddFavoriteUI"

    .line 2
    iput-object v1, p0, LFbc;->Jjb:Ljava/lang/String;

    const-string v1, "com.tencent.mobileqq.activity.qfileJumpActivity"

    .line 3
    iput-object v1, p0, LFbc;->Mjb:Ljava/lang/String;

    const-string v1, "cooperation.qqfav.widget.QfavJumpActivity"

    .line 4
    iput-object v1, p0, LFbc;->Kjb:Ljava/lang/String;

    const-string v1, "cooperation.qlink.QlinkShareJumpActivity"

    .line 5
    iput-object v1, p0, LFbc;->Ljb:Ljava/lang/String;

    const-string v1, "com.tencent.qqmail.LaunchComposeNote"

    .line 6
    iput-object v1, p0, LFbc;->wEh:Ljava/lang/String;

    const-string v1, "com.tencent.qqmail.LaunchFtnUpload"

    .line 7
    iput-object v1, p0, LFbc;->xEh:Ljava/lang/String;

    const/4 v1, 0x0

    .line 8
    iput v1, p0, LFbc;->yEh:I

    .line 9
    iput v1, p0, LFbc;->rE:I

    .line 10
    iput-boolean v1, p0, LFbc;->zEh:Z

    .line 11
    iput-boolean v1, p0, LFbc;->AEh:Z

    const/4 v2, 0x0

    .line 12
    iput-object v2, p0, LFbc;->CEh:Ljava/lang/String;

    .line 13
    iput-object v2, p0, LFbc;->DEh:Landroid/view/View;

    .line 14
    iput v1, p0, LFbc;->EEh:I

    .line 15
    iput-boolean v1, p0, LFbc;->FEh:Z

    .line 16
    iput-boolean v1, p0, LFbc;->eyb:Z

    .line 17
    iput-boolean v1, p0, LFbc;->HEh:Z

    .line 18
    iput-boolean v1, p0, LFbc;->IEh:Z

    const/4 v1, 0x4

    .line 19
    iput v1, p0, LFbc;->JEh:I

    .line 20
    new-instance v1, Lwbc;

    invoke-direct {v1, p0}, Lwbc;-><init>(LFbc;)V

    iput-object v1, p0, LFbc;->mHandler:Landroid/os/Handler;

    .line 21
    new-instance v1, Ltbc;

    invoke-direct {v1, p0}, Ltbc;-><init>(LFbc;)V

    iput-object v1, p0, LFbc;->MEh:LQAa;

    .line 22
    new-instance v1, Lubc;

    invoke-direct {v1, p0}, Lubc;-><init>(LFbc;)V

    iput-object v1, p0, LFbc;->myb:LIjc$c;

    .line 23
    iput-object p1, p0, LFbc;->mContext:Landroid/app/Activity;

    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, LFbc;->eyb:Z

    if-nez p2, :cond_0

    .line 25
    iget-object p2, p0, LFbc;->mContext:Landroid/app/Activity;

    const v1, 0x7f0e1177

    invoke-virtual {p2, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iput-object p2, p0, LFbc;->MX:Ljava/lang/String;

    .line 26
    iput-object p3, p0, LFbc;->LE:Ljava/lang/String;

    .line 27
    iput-object p4, p0, LFbc;->CEh:Ljava/lang/String;

    .line 28
    invoke-virtual {p0}, LFbc;->fkc()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LFbc;->rbb:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkma;->getInstance(Landroid/content/Context;)Lkma;

    move-result-object p1

    invoke-virtual {p1}, Lkma;->mWa()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p1

    iput-object p1, p0, LFbc;->Cjb:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 30
    invoke-virtual {p0, p5}, LFbc;->a(LFbc$a;)V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static DB(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0xfa16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xafe0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, ""

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_1
    const-string v1, ""

    .line 3
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/sohu/util/CoreString;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".png"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic Mia()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LFbc;->vEh:[Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic Xkb()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LFbc;->sharePackageList:[Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic a(LFbc;I)I
    .locals 0

    .line 3
    iput p1, p0, LFbc;->EEh:I

    return p1
.end method

.method public static synthetic a(LFbc;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, LFbc;->mContext:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic a(LFbc;Landroid/content/Intent;)V
    .locals 1

    const v0, 0xfa2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1}, LFbc;->D(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LFbc;Ljava/lang/CharSequence;)V
    .locals 1

    const v0, 0xfa21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LFbc;->j(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LFbc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0xfa29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1, p2}, LFbc;->Y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LFbc;Ljava/lang/String;)Z
    .locals 1

    const v0, 0xfa22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, LFbc;->Lf(Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(LFbc;Z)Z
    .locals 0

    .line 7
    iput-boolean p1, p0, LFbc;->zEh:Z

    return p1
.end method

.method public static synthetic access$1100()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LFbc;->byb:[Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$900()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LFbc;->uEh:[Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic b(LFbc;I)I
    .locals 0

    .line 2
    iput p1, p0, LFbc;->yEh:I

    return p1
.end method

.method public static synthetic b(LFbc;Ljava/lang/String;)V
    .locals 1

    const v0, 0xfa27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LFbc;->Mf(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LFbc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0xfa2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, LFbc;->xd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LFbc;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LFbc;->eyb:Z

    return p0
.end method

.method public static synthetic c(LFbc;)I
    .locals 0

    .line 1
    iget p0, p0, LFbc;->JEh:I

    return p0
.end method

.method public static synthetic c(LFbc;Ljava/lang/String;)V
    .locals 1

    const v0, 0xfa28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LFbc;->gC(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(LFbc;Ljava/lang/String;)V
    .locals 1

    const v0, 0xfa2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LFbc;->Kc(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(LFbc;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LFbc;->HEh:Z

    return p0
.end method

.method public static synthetic e(LFbc;)Z
    .locals 1

    const v0, 0xfa26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LFbc;->bT()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic e(LFbc;Ljava/lang/String;)Z
    .locals 1

    const v0, 0xfa24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LFbc;->Kf(Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic f(LFbc;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LFbc;->IEh:Z

    return p0
.end method

.method public static synthetic g(LFbc;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LFbc;->oE:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(LFbc;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    .locals 0

    .line 1
    iget-object p0, p0, LFbc;->Cjb:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    return-object p0
.end method

.method public static synthetic i(LFbc;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LFbc;->AEh:Z

    return p0
.end method

.method public static synthetic j(LFbc;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LFbc;->GEh:Z

    return p0
.end method

.method public static synthetic k(LFbc;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LFbc;->LE:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic l(LFbc;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LFbc;->mE:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic m(LFbc;)V
    .locals 1

    const v0, 0xfa23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LFbc;->mt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic n(LFbc;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LFbc;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic o(LFbc;)I
    .locals 0

    .line 1
    iget p0, p0, LFbc;->lyb:I

    return p0
.end method

.method public static synthetic p(LFbc;)I
    .locals 0

    .line 1
    iget p0, p0, LFbc;->kyb:I

    return p0
.end method

.method public static synthetic q(LFbc;)V
    .locals 1

    const v0, 0xfa25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LFbc;->maa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic r(LFbc;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LFbc;->rbb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic s(LFbc;)I
    .locals 0

    .line 1
    iget p0, p0, LFbc;->rE:I

    return p0
.end method


# virtual methods
.method public Aq(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LFbc;->IEh:Z

    return-void
.end method

.method public final D(Landroid/content/Intent;)V
    .locals 9

    const v0, 0xfa0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafd6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LFbc;->rbb:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    iget-boolean v1, p0, LFbc;->GEh:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LFbc;->LE:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 3
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, LFbc;->mContext:Landroid/app/Activity;

    invoke-static {v1, p1, v2}, LpQb;->d(Landroid/content/Context;Landroid/content/Intent;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.extra.STREAM"

    .line 6
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 7
    :cond_1
    :goto_0
    iget v1, p0, LFbc;->rE:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    const/16 v2, 0xb

    if-ne v1, v2, :cond_3

    .line 8
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, LFbc;->mTitle:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v2, p0, LFbc;->mContent:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LFbc;->oE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LFbc;->MX:Ljava/lang/String;

    :cond_3
    const-string v1, "sms_body"

    .line 11
    iget-object v2, p0, LFbc;->MX:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    .line 12
    iget-object v2, p0, LFbc;->MX:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 13
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Hw()Ljava/lang/String;
    .locals 9

    const v0, 0xfa13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xafdd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "news_report"

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_0
    const-string v1, ""

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final Jf(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0xfa20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xafea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final Kc(Ljava/lang/String;)V
    .locals 11

    const v0, 0xfa0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafd9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LFbc;->KEh:Ljzb;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Ljzb;

    iget-object v3, p0, LFbc;->mContext:Landroid/app/Activity;

    invoke-direct {v2, v3, p1}, Ljzb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, LFbc;->KEh:Ljzb;

    .line 3
    :cond_1
    iget-object p1, p0, LFbc;->KEh:Ljzb;

    iget-object v2, p0, LFbc;->MEh:LQAa;

    invoke-virtual {p1, v2}, LZAa;->setForegroundWindow(LQAa;)V

    const/16 v3, 0x9b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 4
    iget-object v7, p0, LFbc;->KEh:Ljzb;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;LXAa$c;Z)LXAa;

    move-result-object p1

    .line 5
    iget-object v2, p0, LFbc;->mContext:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    .line 6
    iget-object v2, p0, LFbc;->KEh:Ljzb;

    invoke-virtual {v2, p1}, LZAa;->bindRequest(LXAa;)V

    .line 7
    invoke-virtual {p1, v1}, LXAa;->xi(Z)V

    .line 8
    new-instance v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {p1, v1}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 9
    iget-object v1, p0, LFbc;->mContext:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Kf(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xfa18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafe2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LFbc;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_1

    .line 2
    iget v3, p0, LFbc;->kyb:I

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    :cond_1
    iget-boolean v2, p0, LFbc;->zEh:Z

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    iget-object v2, p0, LFbc;->jyb:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {p0, p1}, LFbc;->Lf(Ljava/lang/String;)Z

    :cond_3
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, LFbc;->jyb:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4

    .line 9
    invoke-virtual {p0, p1}, LFbc;->Lf(Ljava/lang/String;)Z

    .line 10
    :cond_4
    new-instance v3, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    invoke-direct {v3}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>()V

    .line 11
    iget-boolean v4, p0, LFbc;->BEh:Z

    if-eqz v4, :cond_5

    sget-object v4, LFbc;->sEh:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 12
    new-instance v4, Lcom/tencent/mm/opensdk/modelmsg/WXEmojiObject;

    invoke-direct {v4}, Lcom/tencent/mm/opensdk/modelmsg/WXEmojiObject;-><init>()V

    .line 13
    iget-object v5, p0, LFbc;->jyb:Ljava/lang/String;

    iput-object v5, v4, Lcom/tencent/mm/opensdk/modelmsg/WXEmojiObject;->emojiPath:Ljava/lang/String;

    .line 14
    iput-object v4, v3, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->mediaObject:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;

    goto :goto_0

    .line 15
    :cond_5
    new-instance v4, Lcom/tencent/mm/opensdk/modelmsg/WXImageObject;

    invoke-direct {v4}, Lcom/tencent/mm/opensdk/modelmsg/WXImageObject;-><init>()V

    .line 16
    iget-object v5, p0, LFbc;->jyb:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/tencent/mm/opensdk/modelmsg/WXImageObject;->setImagePath(Ljava/lang/String;)V

    .line 17
    iput-object v4, v3, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->mediaObject:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;

    .line 18
    :goto_0
    iget-object v4, p0, LFbc;->jyb:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/16 v5, 0x64

    .line 19
    invoke-static {v4, v5, v5, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 20
    invoke-static {v2}, LdP;->Bitmap2Bytes(Landroid/graphics/Bitmap;)[B

    move-result-object v4

    iput-object v4, v3, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    .line 21
    new-instance v4, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;

    invoke-direct {v4}, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;-><init>()V

    const-string v5, "img"

    .line 22
    invoke-virtual {p0, v5}, LFbc;->Jf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 23
    iput-object v3, v4, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;->message:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 24
    sget-object v3, LFbc;->rEh:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 25
    iput v1, v4, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;->scene:I

    goto :goto_1

    .line 26
    :cond_6
    iput v9, v4, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;->scene:I

    .line 27
    :goto_1
    iget-object p1, p0, LFbc;->Cjb:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {p1, v4}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catchall_0
    move-exception p1

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :catch_0
    nop

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public Kw()V
    .locals 9

    const v0, 0xfa11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafdb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LFbc;->Hw()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa8

    invoke-virtual {p0, v1, v2}, LFbc;->s(Ljava/lang/String;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Lf(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xfa1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafe4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-boolean v2, p0, LFbc;->zEh:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    iput-boolean v1, p0, LFbc;->zEh:Z

    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget v3, p0, LFbc;->rE:I

    const/16 v4, 0xc

    if-ne v3, v4, :cond_4

    iget-object v3, p0, LFbc;->yE:Ljava/lang/String;

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, LFbc;->zE:Ljava/lang/String;

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, LFbc;->AE:Ljava/lang/String;

    .line 7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, LFbc;->sEh:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 9
    new-instance v3, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;

    invoke-direct {v3}, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;-><init>()V

    .line 10
    iget-object v4, p0, LFbc;->yE:Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;->userName:Ljava/lang/String;

    .line 11
    iget-object v4, p0, LFbc;->zE:Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;->path:Ljava/lang/String;

    .line 12
    iget-object v4, p0, LFbc;->oE:Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;->webpageUrl:Ljava/lang/String;

    .line 13
    new-instance v4, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    invoke-direct {v4}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>()V

    .line 14
    iget-object v5, p0, LFbc;->mTitle:Ljava/lang/String;

    iput-object v5, v4, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    .line 15
    iget-object v5, p0, LFbc;->mContent:Ljava/lang/String;

    iput-object v5, v4, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    .line 16
    iput-object v3, v4, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->mediaObject:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;

    .line 17
    iget-object v3, p0, LFbc;->AE:Ljava/lang/String;

    const-string v5, "file:///android_asset/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 18
    iget-object v3, p0, LFbc;->mContext:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    iget-object v5, p0, LFbc;->AE:Ljava/lang/String;

    iget-object v6, p0, LFbc;->AE:Ljava/lang/String;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    .line 19
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    :try_start_1
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v5

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v3, v5

    goto/16 :goto_4

    :catch_0
    move-object v3, v5

    goto/16 :goto_5

    .line 21
    :cond_2
    :try_start_2
    new-instance v3, Ljava/io/File;

    iget-object v5, p0, LFbc;->AE:Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 23
    iget-object v3, p0, LFbc;->AE:Ljava/lang/String;

    invoke-static {v3}, LdP;->jk(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :cond_3
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_b

    .line 24
    :try_start_3
    invoke-virtual {v4, v3}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->setThumbImage(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_2

    .line 25
    :cond_4
    :try_start_4
    new-instance v3, Lcom/tencent/mm/opensdk/modelmsg/WXWebpageObject;

    invoke-direct {v3}, Lcom/tencent/mm/opensdk/modelmsg/WXWebpageObject;-><init>()V

    .line 26
    iget-object v4, p0, LFbc;->oE:Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/mm/opensdk/modelmsg/WXWebpageObject;->webpageUrl:Ljava/lang/String;

    .line 27
    new-instance v4, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    invoke-direct {v4, v3}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    .line 28
    iget-object v3, p0, LFbc;->mTitle:Ljava/lang/String;

    iput-object v3, v4, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    .line 29
    iget-object v3, p0, LFbc;->mContent:Ljava/lang/String;

    iput-object v3, v4, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    .line 30
    iget-object v3, p0, LFbc;->DE:[B

    const/16 v5, 0x20

    const/16 v6, 0x64

    if-eqz v3, :cond_6

    .line 31
    iget-object v3, p0, LFbc;->DE:[B

    array-length v3, v3

    div-int/lit16 v3, v3, 0x400

    if-le v3, v5, :cond_5

    .line 32
    iget-object v3, p0, LFbc;->DE:[B

    .line 33
    invoke-static {v3}, LdP;->Bytes2Bimap([B)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 34
    invoke-static {v3, v6, v6}, LdP;->zoomBitmapWithJoke(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 35
    :try_start_5
    invoke-static {v3}, LdP;->Bitmap2Bytes(Landroid/graphics/Bitmap;)[B

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto/16 :goto_2

    .line 36
    :cond_5
    :try_start_6
    iget-object v3, p0, LFbc;->DE:[B

    iput-object v3, v4, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    goto/16 :goto_1

    .line 37
    :cond_6
    iget-object v3, p0, LFbc;->LE:Ljava/lang/String;

    const v7, 0x7f0706d1

    if-eqz v3, :cond_a

    .line 38
    new-instance v3, Ljava/io/File;

    iget-object v8, p0, LFbc;->LE:Ljava/lang/String;

    invoke-direct {v3, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 40
    iget-object v3, p0, LFbc;->LE:Ljava/lang/String;

    invoke-static {v3}, LdP;->jk(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v3, :cond_8

    .line 41
    :try_start_7
    invoke-static {v3}, LdP;->Bitmap2Bytes(Landroid/graphics/Bitmap;)[B

    move-result-object v7

    iput-object v7, p0, LFbc;->DE:[B

    .line 42
    iget-object v7, p0, LFbc;->DE:[B

    array-length v7, v7

    div-int/lit16 v7, v7, 0x400

    if-lt v7, v5, :cond_7

    .line 43
    iget-object v5, p0, LFbc;->DE:[B

    .line 44
    invoke-static {v5}, LdP;->Bytes2Bimap([B)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 45
    invoke-static {v5, v6, v6}, LdP;->zoomBitmapWithJoke(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 46
    invoke-static {v3}, LdP;->Bitmap2Bytes(Landroid/graphics/Bitmap;)[B

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    goto :goto_2

    .line 47
    :cond_7
    iget-object v5, p0, LFbc;->DE:[B

    iput-object v5, v4, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    goto :goto_2

    .line 48
    :cond_8
    iget-object v5, p0, LFbc;->mContext:Landroid/app/Activity;

    .line 49
    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 50
    invoke-static {v5, v1}, LMM;->bmpToByteArray(Landroid/graphics/Bitmap;Z)[B

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_2

    .line 51
    :cond_9
    :try_start_8
    iget-object v3, p0, LFbc;->mContext:Landroid/app/Activity;

    .line 52
    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 53
    invoke-static {v3, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 54
    invoke-static {v3, v1}, LMM;->bmpToByteArray(Landroid/graphics/Bitmap;Z)[B

    move-result-object v3

    iput-object v3, v4, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    move-object v3, v2

    goto :goto_2

    .line 55
    :cond_a
    iget-object v3, p0, LFbc;->mContext:Landroid/app/Activity;

    .line 56
    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 57
    invoke-static {v3, v1}, LMM;->bmpToByteArray(Landroid/graphics/Bitmap;Z)[B

    move-result-object v3

    iput-object v3, v4, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_1
    move-object v3, v2

    .line 58
    :cond_b
    :goto_2
    :try_start_9
    new-instance v5, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;

    invoke-direct {v5}, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;-><init>()V

    const-string v6, "webpage"

    .line 59
    invoke-virtual {p0, v6}, LFbc;->Jf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 60
    iput-object v4, v5, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;->message:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 61
    sget-object v4, LFbc;->rEh:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const-string p1, "FromCooperation"

    .line 62
    iget-object v4, p0, LFbc;->lE:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/16 p1, 0x87a

    .line 63
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 64
    :cond_c
    iput v1, v5, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;->scene:I

    goto :goto_3

    :cond_d
    const-string p1, "FromCooperation"

    .line 65
    iget-object v4, p0, LFbc;->lE:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    const/16 p1, 0x878

    .line 66
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 67
    :cond_e
    iput v9, v5, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;->scene:I

    .line 68
    :goto_3
    iget-object p1, p0, LFbc;->Cjb:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {p1, v5}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v3, :cond_f

    .line 69
    iput-object v2, p0, LFbc;->DE:[B

    .line 70
    :cond_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_1
    nop

    goto :goto_5

    :catchall_2
    move-exception p1

    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_10

    .line 71
    iput-object v2, p0, LFbc;->DE:[B

    .line 72
    :cond_10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :catch_2
    move-object v3, v2

    :goto_5
    if-eqz v3, :cond_11

    .line 73
    iput-object v2, p0, LFbc;->DE:[B

    .line 74
    :cond_11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final Mf(Ljava/lang/String;)V
    .locals 10

    const v0, 0xfa15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafdf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LFbc;->rEh:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    const/4 p1, 0x2

    .line 2
    iput p1, p0, LFbc;->kyb:I

    const/4 p1, 0x5

    .line 3
    iput p1, p0, LFbc;->lyb:I

    goto :goto_0

    .line 4
    :cond_1
    sget-object v2, LFbc;->sEh:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p1, 0x3

    .line 5
    iput p1, p0, LFbc;->kyb:I

    const/4 p1, 0x6

    .line 6
    iput p1, p0, LFbc;->lyb:I

    goto :goto_0

    .line 7
    :cond_2
    sget-object v2, LFbc;->tEh:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iput v3, p0, LFbc;->kyb:I

    const/4 p1, 0x7

    .line 9
    iput p1, p0, LFbc;->lyb:I

    .line 10
    :cond_3
    :goto_0
    iget-object p1, p0, LFbc;->sE:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget p1, p0, LFbc;->kyb:I

    const/4 v2, -0x1

    if-eq p1, v2, :cond_5

    iget v4, p0, LFbc;->lyb:I

    if-ne v4, v2, :cond_4

    goto :goto_1

    .line 11
    :cond_4
    iget-object v2, p0, LFbc;->mHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, p1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 12
    :cond_5
    :goto_1
    iget-object p1, p0, LFbc;->mHandler:Landroid/os/Handler;

    iget v2, p0, LFbc;->kyb:I

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 13
    :goto_2
    new-instance p1, LIjc;

    invoke-direct {p1}, LIjc;-><init>()V

    .line 14
    invoke-virtual {p1, v1}, LIjc;->Kl(I)V

    .line 15
    iget-boolean v1, p0, LFbc;->eyb:Z

    if-eqz v1, :cond_6

    .line 16
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    goto :goto_3

    .line 17
    :cond_6
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->EXPRESSION_REPO_ICON_PATH:Ljava/lang/String;

    .line 18
    :goto_3
    invoke-virtual {p1, v1}, LIjc;->kk(Ljava/lang/String;)V

    .line 19
    iget-object v2, p0, LFbc;->sE:Ljava/lang/String;

    invoke-static {v2}, LFbc;->DB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 21
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_7

    .line 23
    sget v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE:I

    div-int/2addr v4, v3

    invoke-virtual {p1, v4}, LIjc;->Ll(I)V

    .line 24
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, LFbc;->sE:Ljava/lang/String;

    iget-object v5, p0, LFbc;->myb:LIjc$c;

    invoke-virtual {p1, v3, v4, v2, v5}, LIjc;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LIjc$c;)V

    goto :goto_4

    .line 25
    :cond_7
    iget-object p1, p0, LFbc;->mHandler:Landroid/os/Handler;

    iget v2, p0, LFbc;->lyb:I

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 26
    :goto_4
    iput-object v1, p0, LFbc;->jyb:Ljava/lang/String;

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Pm(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFbc;->oE:Ljava/lang/String;

    return-void
.end method

.method public final Y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0xfa0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xafd7

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p1, "android.intent.action.SEND"

    .line 4
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v1}, LFbc;->D(Landroid/content/Intent;)V

    .line 6
    iget-object p1, p0, LFbc;->mContext:Landroid/app/Activity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ZDb()Landroid/widget/PopupWindow;
    .locals 9

    const v0, 0xfa06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/widget/PopupWindow;

    const/4 v5, 0x0

    const v6, 0xafd0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, LFbc;->mContext:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 2
    iget-object v3, p0, LFbc;->mContext:Landroid/app/Activity;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0b013f

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 3
    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const/4 v4, -0x1

    .line 4
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const v5, 0x7f0801e3

    .line 5
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    const v6, 0x7f0801e2

    .line 6
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    const v7, 0x7f0801e4

    .line 7
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    .line 8
    new-instance v8, LBbc;

    invoke-direct {v8, p0, v2}, LBbc;-><init>(LFbc;Landroid/content/pm/PackageManager;)V

    invoke-virtual {v5, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    new-instance v5, LCbc;

    invoke-direct {v5, p0}, LCbc;-><init>(LFbc;)V

    invoke-virtual {v6, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    new-instance v5, LDbc;

    invoke-direct {v5, p0, v2}, LDbc;-><init>(LFbc;Landroid/content/pm/PackageManager;)V

    invoke-virtual {v7, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    new-instance v2, LML;

    invoke-direct {v2, v3, v4, v4, v1}, LML;-><init>(Landroid/view/View;IIZ)V

    iput-object v2, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 12
    iget-object v1, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v3, p0, LFbc;->mContext:Landroid/app/Activity;

    .line 13
    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0504be

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object v1, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    const v2, 0x7f0f01e1

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 16
    iget-object v1, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 17
    iget-object v1, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 18
    iget-object v1, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    const/4 v2, -0x2

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 19
    iget-object v1, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public _h(I)V
    .locals 10

    const v0, 0xfa17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xafe1

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    invoke-direct {v2}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>()V

    .line 2
    new-instance v3, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;

    invoke-direct {v3}, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;-><init>()V

    .line 3
    iget-object v4, p0, LFbc;->LE:Ljava/lang/String;

    if-eqz v4, :cond_9

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_4

    .line 4
    :cond_1
    iget-object v4, p0, LFbc;->LE:Ljava/lang/String;

    const/16 v5, 0x20

    const v6, 0x7f0706d1

    if-eqz v4, :cond_6

    .line 5
    iget-boolean v4, p0, LFbc;->BEh:Z

    if-eqz v4, :cond_2

    if-nez p1, :cond_2

    .line 6
    new-instance v4, Lcom/tencent/mm/opensdk/modelmsg/WXEmojiObject;

    invoke-direct {v4}, Lcom/tencent/mm/opensdk/modelmsg/WXEmojiObject;-><init>()V

    .line 7
    iget-object v7, p0, LFbc;->LE:Ljava/lang/String;

    iput-object v7, v4, Lcom/tencent/mm/opensdk/modelmsg/WXEmojiObject;->emojiPath:Ljava/lang/String;

    .line 8
    iput-object v4, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->mediaObject:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;

    goto :goto_0

    .line 9
    :cond_2
    new-instance v4, Lcom/tencent/mm/opensdk/modelmsg/WXImageObject;

    invoke-direct {v4}, Lcom/tencent/mm/opensdk/modelmsg/WXImageObject;-><init>()V

    .line 10
    iget-object v7, p0, LFbc;->LE:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lcom/tencent/mm/opensdk/modelmsg/WXImageObject;->setImagePath(Ljava/lang/String;)V

    .line 11
    iput-object v4, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->mediaObject:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;

    .line 12
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "image"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 13
    new-instance v4, Ljava/io/File;

    iget-object v7, p0, LFbc;->LE:Ljava/lang/String;

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 15
    iget-object v4, p0, LFbc;->LE:Ljava/lang/String;

    invoke-static {v4}, LdP;->jk(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 16
    invoke-static {v4}, LdP;->Bitmap2Bytes(Landroid/graphics/Bitmap;)[B

    move-result-object v1

    iput-object v1, p0, LFbc;->DE:[B

    .line 17
    iget-object v1, p0, LFbc;->DE:[B

    array-length v4, v1

    div-int/lit16 v4, v4, 0x400

    if-lt v4, v5, :cond_3

    .line 18
    invoke-static {v1}, LdP;->Bytes2Bimap([B)Landroid/graphics/Bitmap;

    move-result-object v1

    const/16 v4, 0x64

    .line 19
    invoke-static {v1, v4, v4}, LdP;->zoomBitmapWithJoke(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 20
    invoke-static {v1}, LdP;->Bitmap2Bytes(Landroid/graphics/Bitmap;)[B

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    goto :goto_1

    .line 21
    :cond_3
    iput-object v1, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    goto :goto_1

    .line 22
    :cond_4
    iget-object v4, p0, LFbc;->mContext:Landroid/app/Activity;

    .line 23
    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 24
    invoke-static {v4, v1}, LMM;->bmpToByteArray(Landroid/graphics/Bitmap;Z)[B

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    goto :goto_1

    .line 25
    :cond_5
    iget-object v4, p0, LFbc;->mContext:Landroid/app/Activity;

    .line 26
    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 27
    invoke-static {v4, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 28
    invoke-static {v4, v1}, LMM;->bmpToByteArray(Landroid/graphics/Bitmap;Z)[B

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    .line 29
    :goto_1
    iget-object v1, p0, LFbc;->MX:Ljava/lang/String;

    iput-object v1, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    goto/16 :goto_5

    .line 30
    :cond_6
    iget-boolean v4, p0, LFbc;->BEh:Z

    if-eqz v4, :cond_7

    if-nez p1, :cond_7

    .line 31
    new-instance v4, Lcom/tencent/mm/opensdk/modelmsg/WXEmojiObject;

    invoke-direct {v4}, Lcom/tencent/mm/opensdk/modelmsg/WXEmojiObject;-><init>()V

    .line 32
    iget-object v7, p0, LFbc;->LE:Ljava/lang/String;

    iput-object v7, v4, Lcom/tencent/mm/opensdk/modelmsg/WXEmojiObject;->emojiPath:Ljava/lang/String;

    .line 33
    iput-object v4, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->mediaObject:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;

    goto :goto_2

    .line 34
    :cond_7
    new-instance v4, Lcom/tencent/mm/opensdk/modelmsg/WXImageObject;

    invoke-direct {v4}, Lcom/tencent/mm/opensdk/modelmsg/WXImageObject;-><init>()V

    .line 35
    iget-object v7, p0, LFbc;->LE:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lcom/tencent/mm/opensdk/modelmsg/WXImageObject;->setImagePath(Ljava/lang/String;)V

    .line 36
    iput-object v4, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->mediaObject:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;

    .line 37
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "image"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 38
    iget-object v4, p0, LFbc;->DE:[B

    if-eqz v4, :cond_8

    array-length v7, v4

    div-int/lit16 v7, v7, 0x400

    if-ge v7, v5, :cond_8

    .line 39
    iput-object v4, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    goto :goto_3

    .line 40
    :cond_8
    iget-object v4, p0, LFbc;->mContext:Landroid/app/Activity;

    .line 41
    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 42
    invoke-static {v4, v1}, LMM;->bmpToByteArray(Landroid/graphics/Bitmap;Z)[B

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    .line 43
    :goto_3
    iget-object v1, p0, LFbc;->MX:Ljava/lang/String;

    iput-object v1, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    goto :goto_5

    .line 44
    :cond_9
    :goto_4
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/WXTextObject;

    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelmsg/WXTextObject;-><init>()V

    .line 45
    iget-object v4, p0, LFbc;->MX:Ljava/lang/String;

    iput-object v4, v1, Lcom/tencent/mm/opensdk/modelmsg/WXTextObject;->text:Ljava/lang/String;

    .line 46
    iput-object v1, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->mediaObject:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;

    .line 47
    iput-object v4, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "text"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 49
    :goto_5
    :try_start_0
    iput-object v2, v3, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;->message:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 50
    iput p1, v3, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;->scene:I

    .line 51
    iget-object p1, p0, LFbc;->Cjb:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    if-eqz p1, :cond_a

    .line 52
    iget-object p1, p0, LFbc;->Cjb:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {p1, v3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LFbc$a;)V
    .locals 10

    const v0, 0xfa03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LFbc$a;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafcd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    sget-object v2, Lvbc;->iqd:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    packed-switch p1, :pswitch_data_0

    .line 9
    invoke-virtual {p0}, LFbc;->createPopupWindow()Landroid/widget/PopupWindow;

    goto :goto_0

    .line 10
    :pswitch_0
    invoke-virtual {p0}, LFbc;->ZDb()Landroid/widget/PopupWindow;

    goto :goto_0

    .line 11
    :pswitch_1
    invoke-virtual {p0, v1}, LFbc;->zq(Z)Landroid/widget/PopupWindow;

    goto :goto_0

    .line 12
    :pswitch_2
    invoke-virtual {p0, v9}, LFbc;->zq(Z)Landroid/widget/PopupWindow;

    goto :goto_0

    .line 13
    :pswitch_3
    invoke-virtual {p0}, LFbc;->createPopupWindow()Landroid/widget/PopupWindow;

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public aEb()Landroid/widget/PopupWindow;
    .locals 1

    .line 1
    iget-object v0, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    return-object v0
.end method

.method public final bT()Z
    .locals 1

    .line 1
    iget-object v0, p0, LFbc;->Cjb:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final createPopupWindow()Landroid/widget/PopupWindow;
    .locals 9

    const v0, 0xfa04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/widget/PopupWindow;

    const/4 v5, 0x0

    const v6, 0xafce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, LFbc;->mContext:Landroid/app/Activity;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0b00b2

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 2
    iget-object v3, p0, LFbc;->LEh:Landroid/widget/ListView;

    if-eqz v3, :cond_1

    .line 3
    iput-object v4, p0, LFbc;->LEh:Landroid/widget/ListView;

    :cond_1
    const v3, 0x7f080df1

    .line 4
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ListView;

    iput-object v3, p0, LFbc;->LEh:Landroid/widget/ListView;

    .line 5
    iget-object v3, p0, LFbc;->LEh:Landroid/widget/ListView;

    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setOverscrollFooter(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f08036b

    .line 6
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const v4, 0x7f080dec

    .line 7
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    const v5, 0x7f080afd

    .line 8
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LFbc;->DEh:Landroid/view/View;

    .line 9
    iget-object v5, p0, LFbc;->CEh:Ljava/lang/String;

    if-nez v5, :cond_2

    const/16 v5, 0x8

    .line 10
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const v4, 0x7f080deb

    .line 11
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    .line 12
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, LFbc;->CEh:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    sget v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_SQUARE_WIDTH_PX:I

    invoke-static {v5, v6}, LMM;->c(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v4, :cond_3

    .line 14
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 15
    :cond_3
    :goto_0
    iget-object v4, p0, LFbc;->LEh:Landroid/widget/ListView;

    new-instance v5, LFbc$b;

    iget-object v6, p0, LFbc;->mContext:Landroid/app/Activity;

    invoke-direct {v5, p0, v6}, LFbc$b;-><init>(LFbc;Landroid/content/Context;)V

    invoke-virtual {v4, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 16
    new-instance v4, LML;

    const/4 v5, -0x1

    invoke-direct {v4, v2, v5, v5, v1}, LML;-><init>(Landroid/view/View;IIZ)V

    iput-object v4, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 17
    iget-object v1, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v4, p0, LFbc;->mContext:Landroid/app/Activity;

    .line 18
    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0504bc

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object v1, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 21
    iget-object v1, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 22
    new-instance v1, Lxbc;

    invoke-direct {v1, p0}, Lxbc;-><init>(LFbc;)V

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v1, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final d(Ljava/io/InputStream;)Ljava/io/File;
    .locals 10

    const v0, 0xfa1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/InputStream;

    aput-object v1, v7, v9

    const-class v8, Ljava/io/File;

    const/4 v5, 0x0

    const v6, 0xafe7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->IMAGE_SHARE_STORE_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "shareQQThumb.png"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v1, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 7
    :cond_1
    :try_start_2
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 8
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 9
    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-direct {v2, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 p1, 0x400

    .line 10
    new-array p1, p1, [B

    .line 11
    :goto_0
    invoke-virtual {v1, p1}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    .line 12
    invoke-virtual {v2, p1, v9, v4}, Ljava/io/BufferedOutputStream;->write([BII)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v3, v1

    .line 14
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 15
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public dismiss()V
    .locals 9

    const v0, 0xfa0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafd4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    iget-object v1, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(ILandroid/view/View;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            ")",
            "Ljava/util/ArrayList<",
            "LFbc$c;",
            ">;"
        }
    .end annotation

    const v0, 0xfa14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v8, Ljava/util/ArrayList;

    const/4 v5, 0x0

    const v6, 0xafde

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const v1, 0x7f080df4

    .line 3
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 5
    :goto_0
    iget v3, p0, LFbc;->JEh:I

    if-ge v2, v3, :cond_2

    .line 6
    iget-object v3, p0, LFbc;->mContext:Landroid/app/Activity;

    .line 7
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0b00b0

    const/4 v5, 0x0

    .line 8
    invoke-virtual {v3, v4, v5, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    const v4, 0x7f080df2

    .line 9
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    .line 10
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v6, p0, LFbc;->yEh:I

    const/4 v7, -0x1

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 11
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    new-instance v5, LFbc$c;

    invoke-direct {v5, p0}, LFbc$c;-><init>(LFbc;)V

    .line 13
    iput-object v4, v5, LFbc$c;->layout:Landroid/widget/LinearLayout;

    const v4, 0x7f080df0

    .line 14
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v5, LFbc$c;->gEh:Landroid/widget/ImageView;

    const v4, 0x7f080df3

    .line 15
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v5, LFbc$c;->hEh:Landroid/widget/TextView;

    .line 16
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_1
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 18
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public ekc()V
    .locals 9

    const v0, 0xfa1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafe5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LFbc;->mt()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fC(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFbc;->LE:Ljava/lang/String;

    return-void
.end method

.method public fkc()Ljava/lang/String;
    .locals 9

    const v0, 0xfa0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xafd5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-boolean v2, p0, LFbc;->FEh:Z

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, LFbc;->GEh:Z

    const-string v1, "image/*"

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_1
    iput-boolean v1, p0, LFbc;->GEh:Z

    .line 5
    iget-object v2, p0, LFbc;->LE:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    iput-boolean v1, p0, LFbc;->GEh:Z

    goto :goto_0

    .line 7
    :cond_2
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LFbc;->LE:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    iput-boolean v1, p0, LFbc;->GEh:Z

    .line 9
    :goto_0
    iget-boolean v1, p0, LFbc;->GEh:Z

    if-eqz v1, :cond_3

    const-string v1, "image/*"

    goto :goto_1

    :cond_3
    const-string v1, "text/*"

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final gC(Ljava/lang/String;)V
    .locals 9

    const v0, 0xfa1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafe8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LFbc;->EE:LHla;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LHla;

    iget-object v2, p0, LFbc;->mContext:Landroid/app/Activity;

    invoke-direct {v1, v2}, LHla;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, LFbc;->EE:LHla;

    .line 3
    :cond_1
    iget-object v1, p0, LFbc;->EE:LHla;

    invoke-virtual {v1, p1}, LHla;->Oo(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, LFbc;->EE:LHla;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, LHla;->bo(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gkc()Z
    .locals 1

    .line 1
    iget v0, p0, LFbc;->EEh:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hkc()V
    .locals 9

    const v0, 0xfa02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafcc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    .line 2
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v3, p0, LFbc;->mContext:Landroid/app/Activity;

    .line 3
    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0504bd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ikc()V
    .locals 9

    const v0, 0xfa08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafd2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LFbc;->DEh:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 2
    new-instance v2, LEbc;

    invoke-direct {v2, p0}, LEbc;-><init>(LFbc;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .locals 9

    const v0, 0xfa10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/CharSequence;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafda

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, LFbc;->mToast:LnQb;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2, v1}, LnQb;->setDuration(I)LnQb;

    .line 4
    iget-object v1, p0, LFbc;->mToast:LnQb;

    invoke-virtual {v1, p1}, LnQb;->setText(Ljava/lang/CharSequence;)LnQb;

    .line 5
    iget-object p1, p0, LFbc;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, LFbc;->mContext:Landroid/app/Activity;

    invoke-static {v2, p1, v1}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    iput-object p1, p0, LFbc;->mToast:LnQb;

    .line 7
    iget-object p1, p0, LFbc;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jkc()Z
    .locals 9

    const v0, 0xfa19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafe3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    sget-object v1, LFbc;->sEh:Ljava/lang/String;

    invoke-virtual {p0, v1}, LFbc;->Lf(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final maa()V
    .locals 9

    const v0, 0xfa1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafe9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LFbc;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 2
    iget v2, p0, LFbc;->kyb:I

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    :cond_1
    iget-boolean v1, p0, LFbc;->zEh:Z

    if-eqz v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v1, p0, LFbc;->jyb:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {p0}, LFbc;->mt()V

    .line 7
    :cond_3
    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LFbc;->jyb:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 9
    iget-object v1, p0, LFbc;->EE:LHla;

    iget-object v2, p0, LFbc;->jyb:Ljava/lang/String;

    invoke-virtual {v1, v2}, LHla;->Oo(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_4
    invoke-virtual {p0}, LFbc;->mt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 11
    :catch_0
    invoke-virtual {p0}, LFbc;->mt()V

    .line 12
    :goto_0
    iget-object v1, p0, LFbc;->EE:LHla;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LHla;->bo(I)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final mt()V
    .locals 9

    const v0, 0xfa1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafe6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "FromCooperation"

    .line 1
    iget-object v3, p0, LFbc;->lE:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x879

    .line 2
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 3
    :cond_1
    iget-boolean v2, p0, LFbc;->zEh:Z

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, LFbc;->zEh:Z

    .line 6
    iget-object v3, p0, LFbc;->EE:LHla;

    iget-object v4, p0, LFbc;->oE:Ljava/lang/String;

    invoke-virtual {v3, v4}, LHla;->No(Ljava/lang/String;)V

    .line 7
    iget-object v3, p0, LFbc;->EE:LHla;

    iget-object v4, p0, LFbc;->mTitle:Ljava/lang/String;

    invoke-virtual {v3, v4}, LHla;->setTitle(Ljava/lang/String;)V

    .line 8
    iget-object v3, p0, LFbc;->EE:LHla;

    iget-object v4, p0, LFbc;->mContent:Ljava/lang/String;

    invoke-virtual {v3, v4}, LHla;->setSummary(Ljava/lang/String;)V

    .line 9
    iget-object v3, p0, LFbc;->EE:LHla;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LHla;->setImageUrl(Ljava/lang/String;)V

    .line 10
    iget-object v3, p0, LFbc;->LE:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v5, "file:///android_asset/"

    .line 11
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 12
    :try_start_0
    iget-object v3, p0, LFbc;->mContext:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    iget-object v5, p0, LFbc;->LE:Ljava/lang/String;

    iget-object v6, p0, LFbc;->LE:Ljava/lang/String;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {p0, v2}, LFbc;->d(Ljava/io/InputStream;)Ljava/io/File;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    .line 13
    :cond_3
    new-instance v4, Ljava/io/File;

    iget-object v2, p0, LFbc;->LE:Ljava/lang/String;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    if-eqz v4, :cond_4

    .line 14
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 15
    iget-object v2, p0, LFbc;->EE:LHla;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LHla;->Oo(Ljava/lang/String;)V

    .line 16
    :cond_4
    iget-object v2, p0, LFbc;->EE:LHla;

    invoke-virtual {v2, v1}, LHla;->bo(I)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LFbc;->DE:[B

    return-void
.end method

.method public refreshScreenChange()V
    .locals 10

    const v0, 0xfa07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafd1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LFbc;->LEh:Landroid/widget/ListView;

    if-eqz v2, :cond_3

    .line 2
    invoke-virtual {v2}, Landroid/widget/ListView;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 3
    iget-object v4, p0, LFbc;->LEh:Landroid/widget/ListView;

    invoke-virtual {v4, v3}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    .line 5
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    iget-object v8, p0, LFbc;->mContext:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v9, p0, LFbc;->mContext:Landroid/app/Activity;

    .line 7
    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    float-to-int v9, v9

    mul-int/lit8 v9, v9, 0x10

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v8, v9

    iget v9, p0, LFbc;->JEh:I

    div-int/2addr v8, v9

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 8
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget-object v6, p0, LFbc;->mContext:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->requestLayout()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11
    :cond_2
    iget-object v1, p0, LFbc;->LEh:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->requestLayout()V

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public s(Ljava/lang/String;I)V
    .locals 11

    const v0, 0xfa12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafdc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LFbc;->mContext:Landroid/app/Activity;

    invoke-static {v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/String;

    aput-object p1, v2, v9

    invoke-virtual {v1, p2, v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->c(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v1, p0, LFbc;->mContext:Landroid/app/Activity;

    invoke-static {v1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v1, p2, v2, p1}, LHIb;->a(ILjava/lang/String;[B)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFbc;->mContent:Ljava/lang/String;

    return-void
.end method

.method public setFrom(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFbc;->lE:Ljava/lang/String;

    return-void
.end method

.method public setIsGif(Z)LFbc;
    .locals 0

    .line 1
    iput-boolean p1, p0, LFbc;->BEh:Z

    return-object p0
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 9

    const v0, 0xfa09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/PopupWindow$OnDismissListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafd3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object v1, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setShareQQ(LHla;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFbc;->EE:LHla;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFbc;->mTitle:Ljava/lang/String;

    return-void
.end method

.method public setWXThumbImageData([B)V
    .locals 0

    .line 1
    iput-object p1, p0, LFbc;->DE:[B

    return-void
.end method

.method public final xd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0xfa0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xafd8

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    iget-object p2, p0, LFbc;->mTitle:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object p2, p0, LFbc;->mContent:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, LFbc;->oE:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p2, "android.intent.action.SEND"

    .line 6
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "android.intent.extra.TEXT"

    .line 7
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    iget-object p1, p0, LFbc;->rbb:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "message/rfc882"

    .line 9
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    iget-boolean p1, p0, LFbc;->GEh:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LFbc;->LE:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p1, :cond_1

    .line 11
    :try_start_1
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, LFbc;->LE:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 13
    iget-object p2, p0, LFbc;->mContext:Landroid/app/Activity;

    invoke-static {p2, v1, p1}, LpQb;->d(Landroid/content/Context;Landroid/content/Intent;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const-string p2, "android.intent.extra.STREAM"

    .line 14
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    const/high16 p1, 0x10000000

    .line 15
    :try_start_2
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 16
    iget-object p1, p0, LFbc;->mContext:Landroid/app/Activity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zq(Z)Landroid/widget/PopupWindow;
    .locals 10

    const v0, 0xfa05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LFbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v8, Landroid/widget/PopupWindow;

    const/4 v5, 0x0

    const v6, 0xafcf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/widget/PopupWindow;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, LFbc;->mContext:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 2
    iget-object v3, p0, LFbc;->mContext:Landroid/app/Activity;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0b02f2

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const/4 v4, -0x1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {v3, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 4
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    const p1, 0x7f08036b

    .line 5
    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    const v5, 0x7f080afd

    .line 6
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LFbc;->DEh:Landroid/view/View;

    const v5, 0x7f08129b

    .line 7
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v6, 0x7f080c92

    .line 8
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 9
    new-instance v7, Lybc;

    invoke-direct {v7, p0, v2}, Lybc;-><init>(LFbc;Landroid/content/pm/PackageManager;)V

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    new-instance v2, Lzbc;

    invoke-direct {v2, p0}, Lzbc;-><init>(LFbc;)V

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    new-instance v2, LML;

    invoke-direct {v2, v3, v4, v4, v9}, LML;-><init>(Landroid/view/View;IIZ)V

    iput-object v2, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 12
    iget-object v2, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    iget-object v4, p0, LFbc;->mContext:Landroid/app/Activity;

    .line 13
    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0504be

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 14
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object v2, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    const v3, 0x7f0f01e1

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 16
    iget-object v2, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 17
    iget-object v2, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 18
    iget-object v1, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    const/4 v2, -0x2

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 19
    new-instance v1, LAbc;

    invoke-direct {v1, p0}, LAbc;-><init>(LFbc;)V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p0, LFbc;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
