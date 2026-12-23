.class public Lcom/sohu/inputmethod/settings/UserSymbolList;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnFocusChangeListener;


# static fields
.field public static final DEBUG:Z = false

.field public static final FO:Ljava/lang/String; = "key_edited_symbol"

.field public static final GO:Ljava/lang/String; = "key_symbol_list"

.field public static final HO:Ljava/lang/String; = "key_edited_symbol_name"

.field public static final JO:Ljava/lang/String; = "key_edited_symbol_list"

.field public static final KO:Ljava/lang/String; = "key_edited_symbol_name_list"

.field public static LO:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public static MO:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "UserSymbolList"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final OO:I

.field public final PO:I

.field public final QO:I

.field public RO:Ljava/lang/String;

.field public final SO:D

.field public final TO:D

.field public final UO:I

.field public final VO:I

.field public final WO:I

.field public final XO:I

.field public final YO:I

.field public final ZO:I

.field public final _O:I

.field public final aP:I

.field public at:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final bP:I

.field public final cP:I

.field public final dP:I

.field public eP:Landroid/widget/TableLayout;

.field public fP:Landroid/widget/TextView;

.field public gP:Landroid/widget/TextView;

.field public hP:I

.field public iP:Z

.field public jP:Z

.field public kP:Z

.field public lP:Z

.field public mIntent:Landroid/content/Intent;

.field public mMenu:Landroid/view/Menu;

.field public mP:Z

.field public nP:I

.field public nameText:Landroid/widget/TextView;

.field public oP:I

.field public pP:Z

.field public qP:Ljava/lang/String;

.field public rP:LILb;

.field public sP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public tP:Ljava/lang/String;

.field public textView:Landroid/widget/TextView;

.field public uP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LHLb;",
            ">;"
        }
    .end annotation
.end field

.field public vP:I

.field public wP:I

.field public xP:Landroid/content/DialogInterface$OnClickListener;

.field public yP:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const v0, 0xcfd2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->OO:I

    const/4 v2, 0x1

    .line 3
    iput v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->PO:I

    const/4 v3, 0x2

    .line 4
    iput v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->QO:I

    const-string v4, "com.sohu.inputmethod.settings.UserSymbolEdit"

    .line 5
    iput-object v4, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->RO:Ljava/lang/String;

    const-wide v4, 0x3fe3333333333333L    # 0.6

    .line 6
    iput-wide v4, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->SO:D

    const-wide v4, 0x3fd999999999999aL    # 0.4

    .line 7
    iput-wide v4, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->TO:D

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->UO:I

    .line 9
    iput v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->VO:I

    .line 10
    iput v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->WO:I

    const/4 v3, 0x3

    .line 11
    iput v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->XO:I

    .line 12
    iput v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->YO:I

    .line 13
    iput v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->ZO:I

    const/16 v2, 0x18

    .line 14
    iput v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->_O:I

    const v2, -0xdbdbdc

    .line 15
    iput v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->aP:I

    const/16 v2, -0x7b00

    .line 16
    iput v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->bP:I

    .line 17
    iput v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->cP:I

    const/16 v2, 0xb

    .line 18
    iput v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->dP:I

    const/4 v2, 0x0

    .line 19
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->fP:Landroid/widget/TextView;

    .line 20
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->gP:Landroid/widget/TextView;

    const/4 v2, -0x1

    .line 21
    iput v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->hP:I

    .line 22
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->mP:Z

    .line 23
    iput v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nP:I

    .line 24
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->pP:Z

    .line 25
    iput v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->wP:I

    .line 26
    new-instance v1, LEwb;

    invoke-direct {v1, p0}, LEwb;-><init>(Lcom/sohu/inputmethod/settings/UserSymbolList;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->xP:Landroid/content/DialogInterface$OnClickListener;

    .line 27
    new-instance v1, LFwb;

    invoke-direct {v1, p0}, LFwb;-><init>(Lcom/sohu/inputmethod/settings/UserSymbolList;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->yP:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Cz()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/settings/UserSymbolList;->MO:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/UserSymbolList;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nP:I

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/settings/UserSymbolList;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->at:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/settings/UserSymbolList;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->sP:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/settings/UserSymbolList;)V
    .locals 1

    const v0, 0xcfea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/UserSymbolList;->Hz()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/settings/UserSymbolList;)V
    .locals 1

    const v0, 0xcfeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/UserSymbolList;->Ez()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/settings/UserSymbolList;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->mP:Z

    return p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/settings/UserSymbolList;)Landroid/view/Menu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->mMenu:Landroid/view/Menu;

    return-object p0
.end method

.method public static getSymbols()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/settings/UserSymbolList;->LO:Ljava/util/List;

    return-object v0
.end method

.method public static x(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->MO:Ljava/util/List;

    return-void
.end method

.method public static y(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->LO:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Az()V
    .locals 9

    const v0, 0xcfd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/UserSymbolList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x889e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "android.intent.action.INSERT"

    .line 1
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->RO:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lcom/sohu/inputmethod/settings/UserSymbolList;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Bz()V
    .locals 9

    const v0, 0xcfe2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/UserSymbolList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88a7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->at:Ljava/util/List;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->hP:I

    .line 4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    const/16 v3, 0xb

    const/4 v4, 0x1

    if-ge v1, v3, :cond_3

    if-lt v1, v2, :cond_2

    const-string v3, ""

    const-string v5, ""

    .line 5
    invoke-virtual {p0, v1, v3, v5}, Lcom/sohu/inputmethod/settings/UserSymbolList;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TableRow;

    move-result-object v3

    .line 6
    iget-object v5, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->eP:Landroid/widget/TableLayout;

    invoke-virtual {v5, v3, v1}, Landroid/widget/TableLayout;->addView(Landroid/view/View;I)V

    .line 7
    iget v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->hP:I

    add-int/2addr v3, v4

    iput v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->hP:I

    goto :goto_1

    .line 8
    :cond_2
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->at:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v5, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->sP:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {p0, v1, v3, v5}, Lcom/sohu/inputmethod/settings/UserSymbolList;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TableRow;

    move-result-object v3

    .line 9
    iget-object v5, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->eP:Landroid/widget/TableLayout;

    invoke-virtual {v5, v3, v1}, Landroid/widget/TableLayout;->addView(Landroid/view/View;I)V

    .line 10
    iget v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->hP:I

    add-int/2addr v3, v4

    iput v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->hP:I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->eP:Landroid/widget/TableLayout;

    invoke-virtual {v1}, Landroid/widget/TableLayout;->requestLayout()V

    .line 12
    iput-boolean v4, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->pP:Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Dz()V
    .locals 9

    const v0, 0xcfdf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/UserSymbolList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const v3, 0x7f0e0ef0

    .line 2
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const v3, 0x7f110022

    if-eqz v2, :cond_8

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->rP:LILb;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FILES_DIR:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/symuser.xml"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, LILb;->Tz(Ljava/lang/String;)Z

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->rP:LILb;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, LILb;->a(Lorg/xmlpull/v1/XmlPullParser;Z)Z

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->tP:Ljava/lang/String;

    const-string v3, "UserDefinedEN"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x2

    .line 9
    iput v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->vP:I

    goto :goto_0

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->tP:Ljava/lang/String;

    const-string v3, "UserDefinedNum"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, -0x3

    .line 11
    iput v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->vP:I

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    .line 12
    iput v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->vP:I

    .line 13
    :goto_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->aMb()LEGb;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->aMb()LEGb;

    move-result-object v2

    iget v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->vP:I

    invoke-virtual {v2, v3}, LEGb;->sy(I)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->uP:Ljava/util/List;

    .line 15
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->uP:Ljava/util/List;

    if-nez v2, :cond_5

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->aMb()LEGb;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 16
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->aMb()LEGb;

    move-result-object v3

    iget v4, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->vP:I

    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->rP:LILb;

    iget-object v5, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->tP:Ljava/lang/String;

    invoke-virtual {v2, v5}, LILb;->Ca(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->rP:LILb;

    iget-object v6, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->tP:Ljava/lang/String;

    .line 17
    invoke-virtual {v2, v6}, LILb;->Da(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 18
    invoke-virtual/range {v3 .. v8}, LEGb;->a(ILjava/util/List;Ljava/util/List;J)V

    .line 19
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->aMb()LEGb;

    move-result-object v2

    iget v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->vP:I

    invoke-virtual {v2, v3}, LEGb;->sy(I)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->uP:Ljava/util/List;

    .line 20
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->at:Ljava/util/List;

    if-nez v2, :cond_6

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->at:Ljava/util/List;

    goto :goto_1

    .line 22
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 23
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->sP:Ljava/util/List;

    if-nez v2, :cond_7

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->sP:Ljava/util/List;

    goto :goto_2

    .line 25
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 26
    :goto_2
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->uP:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_a

    .line 27
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->uP:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHLb;

    .line 28
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->sP:Ljava/util/List;

    invoke-virtual {v2}, LHLb;->getName()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->at:Ljava/util/List;

    invoke-virtual {v2}, LHLb;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 30
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->rP:LILb;

    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->qP:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LILb;->a(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 31
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->rP:LILb;

    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->tP:Ljava/lang/String;

    invoke-virtual {v1, v2}, LILb;->Da(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->at:Ljava/util/List;

    .line 32
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->rP:LILb;

    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->tP:Ljava/lang/String;

    invoke-virtual {v1, v2}, LILb;->Ca(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->sP:Ljava/util/List;

    .line 33
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->rP:LILb;

    invoke-virtual {v1}, LILb;->RZb()Ljava/util/List;

    .line 34
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->at:Ljava/util/List;

    if-nez v1, :cond_9

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->at:Ljava/util/List;

    .line 36
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->sP:Ljava/util/List;

    if-nez v1, :cond_a

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->sP:Ljava/util/List;

    .line 38
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->at:Ljava/util/List;

    sput-object v1, Lcom/sohu/inputmethod/settings/UserSymbolList;->LO:Ljava/util/List;

    .line 39
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->sP:Ljava/util/List;

    sput-object v1, Lcom/sohu/inputmethod/settings/UserSymbolList;->MO:Ljava/util/List;

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ez()V
    .locals 11

    const v0, 0xcfe0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/UserSymbolList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const v3, 0x7f0e0ef0

    .line 2
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->at:Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->sP:Ljava/util/List;

    if-eqz v3, :cond_b

    .line 4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_4

    .line 5
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->aMb()LEGb;

    move-result-object v3

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    iget v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->wP:I

    if-ltz v2, :cond_9

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->aMb()LEGb;

    move-result-object v2

    iget v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->vP:I

    invoke-virtual {v2, v3}, LEGb;->sy(I)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    .line 7
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_7

    .line 8
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LHLb;

    .line 9
    iget-object v6, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->sP:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_5

    .line 10
    iget-object v8, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->sP:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    .line 11
    iget-object v9, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->at:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    .line 12
    invoke-virtual {v5}, LHLb;->getName()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v5}, LHLb;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {v5}, LHLb;->getName()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 14
    invoke-virtual {v5, v9}, LHLb;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 15
    :cond_3
    invoke-virtual {v5}, LHLb;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 16
    invoke-virtual {v5, v8}, LHLb;->setName(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-lt v7, v6, :cond_6

    .line 17
    iget-object v6, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->sP:Ljava/util/List;

    iget v7, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->wP:I

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, LHLb;->setName(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v6, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->at:Ljava/util/List;

    iget v7, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->wP:I

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, LHLb;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :cond_6
    invoke-interface {v2, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 20
    :cond_7
    iput-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->uP:Ljava/util/List;

    const/4 v2, -0x1

    .line 21
    iput v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->wP:I

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->sP:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->at:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 24
    :goto_3
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->uP:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->uP:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHLb;

    .line 26
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->sP:Ljava/util/List;

    invoke-virtual {v2}, LHLb;->getName()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->at:Ljava/util/List;

    invoke-virtual {v2}, LHLb;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 28
    :cond_8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->aMb()LEGb;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 29
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->aMb()LEGb;

    move-result-object v1

    iget v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->vP:I

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->uP:Ljava/util/List;

    invoke-virtual {v1, v2, v3}, LEGb;->i(ILjava/util/List;)V

    .line 30
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->aMb()LEGb;

    move-result-object v1

    invoke-virtual {v1}, LEGb;->yXb()V

    .line 31
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->rP:LILb;

    invoke-virtual {v1}, LILb;->RZb()Ljava/util/List;

    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->tP:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 33
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->tP:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_a
    new-instance v2, LILb$a;

    invoke-direct {v2}, LILb$a;-><init>()V

    .line 35
    iput-boolean v4, v2, LILb$a;->user:Z

    .line 36
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->at:Ljava/util/List;

    iput-object v3, v2, LILb$a;->ZOg:Ljava/util/List;

    .line 37
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->sP:Ljava/util/List;

    iput-object v3, v2, LILb$a;->names:Ljava/util/List;

    const-string v3, ""

    .line 38
    iput-object v3, v2, LILb$a;->comment:Ljava/lang/String;

    .line 39
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->rP:LILb;

    invoke-virtual {v3}, LILb;->getCategories()Ljava/util/Map;

    move-result-object v3

    .line 40
    iget-object v4, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->tP:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object v4, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->tP:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->rP:LILb;

    iget-object v4, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->qP:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v3}, LILb;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 43
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->at:Ljava/util/List;

    sput-object v1, Lcom/sohu/inputmethod/settings/UserSymbolList;->LO:Ljava/util/List;

    .line 44
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->sP:Ljava/util/List;

    sput-object v1, Lcom/sohu/inputmethod/settings/UserSymbolList;->MO:Ljava/util/List;

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 46
    :cond_b
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Fz()V
    .locals 0

    return-void
.end method

.method public final Gz()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->hP:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0xb

    if-ge v0, v3, :cond_1

    iget-boolean v0, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->pP:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput-boolean v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->iP:Z

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->iP:Z

    .line 4
    :goto_1
    iget v0, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->hP:I

    if-gtz v0, :cond_2

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->jP:Z

    .line 6
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->kP:Z

    goto :goto_2

    .line 7
    :cond_2
    iput-boolean v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->jP:Z

    .line 8
    iput-boolean v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->kP:Z

    .line 9
    :goto_2
    iput-boolean v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->lP:Z

    return-void
.end method

.method public final Hz()V
    .locals 9

    const v0, 0xcfe1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/UserSymbolList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88a6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f08117e

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TableLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->eP:Landroid/widget/TableLayout;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->eP:Landroid/widget/TableLayout;

    invoke-virtual {v2}, Landroid/widget/TableLayout;->removeAllViews()V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/UserSymbolList;->Bz()V

    .line 4
    iget v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nP:I

    if-ltz v2, :cond_3

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->eP:Landroid/widget/TableLayout;

    invoke-virtual {v3, v2}, Landroid/widget/TableLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    .line 7
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nP:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nP:I

    .line 8
    iget v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nP:I

    if-gez v2, :cond_2

    .line 9
    iput v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nP:I

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->eP:Landroid/widget/TableLayout;

    iget v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nP:I

    invoke-virtual {v1, v2}, Landroid/widget/TableLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    .line 12
    :cond_3
    iput v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nP:I

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->eP:Landroid/widget/TableLayout;

    iget v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nP:I

    invoke-virtual {v1, v2}, Landroid/widget/TableLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_4
    :goto_0
    const v1, 0x7f081180

    .line 15
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->hP:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f08117f

    .line 17
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TableRow;
    .locals 11

    const v0, 0xcfe3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/UserSymbolList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    const-class v8, Landroid/widget/TableRow;

    const/4 v5, 0x0

    const v6, 0x88a8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TableRow;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    new-instance v1, Landroid/widget/TableRow;

    invoke-direct {v1, p0}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->textView:Landroid/widget/TextView;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->textView:Landroid/widget/TextView;

    add-int/lit8 v3, p1, 0xb

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setId(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->textView:Landroid/widget/TextView;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->textView:Landroid/widget/TextView;

    iget v2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->oP:I

    int-to-double v2, v2

    const-wide v4, 0x3fe3333333333333L    # 0.6

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setWidth(I)V

    .line 7
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->textView:Landroid/widget/TextView;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 8
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->textView:Landroid/widget/TextView;

    const v3, -0x333334

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->textView:Landroid/widget/TextView;

    const v4, -0xdbdbdc

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 10
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->textView:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    .line 11
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->textView:Landroid/widget/TextView;

    invoke-virtual {p2, v10, v9, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 12
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->textView:Landroid/widget/TextView;

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 13
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->textView:Landroid/widget/TextView;

    invoke-virtual {p2, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 14
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->textView:Landroid/widget/TextView;

    invoke-virtual {p2, v10}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 15
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->textView:Landroid/widget/TextView;

    invoke-virtual {p2, v10}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    .line 16
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->textView:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->textView:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 18
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nameText:Landroid/widget/TextView;

    .line 19
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nameText:Landroid/widget/TextView;

    add-int/lit8 v5, p1, 0x16

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setId(I)V

    .line 20
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nameText:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nameText:Landroid/widget/TextView;

    iget p3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->oP:I

    int-to-double v5, p3

    const-wide v7, 0x3fd999999999999aL    # 0.4

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v7

    double-to-int p3, v5

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setWidth(I)V

    .line 22
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nameText:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 23
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nameText:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nameText:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 25
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nameText:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    .line 26
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nameText:Landroid/widget/TextView;

    invoke-virtual {p2, v10, v9, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 27
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nameText:Landroid/widget/TextView;

    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 28
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nameText:Landroid/widget/TextView;

    invoke-virtual {p2, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 29
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nameText:Landroid/widget/TextView;

    invoke-virtual {p2, v10}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 30
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nameText:Landroid/widget/TextView;

    invoke-virtual {p2, v10}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    .line 31
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nameText:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 32
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nameText:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 33
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->textView:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    .line 34
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nameText:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    .line 35
    invoke-virtual {v1, p1}, Landroid/widget/TableRow;->setId(I)V

    .line 36
    invoke-virtual {v1, v4}, Landroid/widget/TableRow;->setBackgroundColor(I)V

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    const v0, 0xcfe5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/settings/UserSymbolList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x88aa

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
    const-string v1, ""

    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 39
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->mIntent:Landroid/content/Intent;

    goto :goto_0

    .line 40
    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->mIntent:Landroid/content/Intent;

    :goto_0
    if-eqz p3, :cond_2

    .line 41
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->mIntent:Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->mIntent:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->mIntent:Landroid/content/Intent;

    invoke-virtual {p0, p1, v9}, Landroid/support/v4/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/widget/TextView;)V
    .locals 9

    const v0, 0xcfda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/UserSymbolList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/TextView;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x889f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->gP:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "key_edited_symbol"

    .line 5
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "key_edited_symbol_name"

    .line 6
    invoke-virtual {v2, p1, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "android.intent.action.EDIT"

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->RO:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v2}, Lcom/sohu/inputmethod/settings/UserSymbolList;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "UserSymbolList"

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    const v0, 0xcfe9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v6, Lcom/sohu/inputmethod/settings/UserSymbolList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x88ae

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    sget-object p1, Lcom/sohu/inputmethod/settings/UserSymbolList;->LO:Ljava/util/List;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->at:Ljava/util/List;

    .line 3
    sget-object p1, Lcom/sohu/inputmethod/settings/UserSymbolList;->MO:Ljava/util/List;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->sP:Ljava/util/List;

    const/4 p1, -0x1

    if-eqz p3, :cond_1

    const-string p2, "changedIndex"

    .line 4
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->wP:I

    goto :goto_0

    .line 5
    :cond_1
    iput p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->wP:I

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/UserSymbolList;->Ez()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9

    const v0, 0xcfe4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/UserSymbolList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/Configuration;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88a9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/view/Display;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->oP:I

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->textView:Landroid/widget/TextView;

    iget v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->oP:I

    int-to-double v1, v1

    const-wide v3, 0x3fe3333333333333L    # 0.6

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setWidth(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->textView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nameText:Landroid/widget/TextView;

    iget v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->oP:I

    int-to-double v1, v1

    const-wide v3, 0x3fd999999999999aL    # 0.4

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setWidth(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nameText:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const v0, 0xcfe6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/UserSymbolList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88ab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FILES_DIR:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/symuser.xml"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->qP:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->oP:I

    .line 6
    new-instance v1, LILb;

    invoke-direct {v1}, LILb;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->rP:LILb;

    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    const v1, 0x7f0b0469

    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->tP:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateDialog(I)Landroid/app/Dialog;
    .locals 10

    const v0, 0xcfd5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/settings/UserSymbolList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v8, Landroid/app/Dialog;

    const/4 v6, 0x0

    const v9, 0x889a

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/app/Dialog;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const v2, 0x7f0e0938

    const/4 v3, 0x0

    const v4, 0x7f0e0135

    const v5, 0x7f0e14d5

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :pswitch_0
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p1, v5}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v5, 0x7f0e081b

    .line 4
    invoke-virtual {p1, v5}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1, v4, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->yP:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    invoke-virtual {p1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 10
    :pswitch_1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {p1, v5}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v5, 0x7f0e081a

    .line 12
    invoke-virtual {p1, v5}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v4, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->xP:Landroid/content/DialogInterface$OnClickListener;

    .line 14
    invoke-virtual {p1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 10

    const v0, 0xcfd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/UserSymbolList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/Menu;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x889b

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
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/UserSymbolList;->Gz()V

    const v2, 0x7f0e076a

    .line 3
    invoke-interface {p1, v9, v1, v9, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x108003e

    .line 4
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object v2

    iget-boolean v3, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->jP:Z

    .line 5
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 6
    iput-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->mMenu:Landroid/view/Menu;

    .line 7
    iput-boolean v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->mP:Z

    .line 8
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xcfd4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/UserSymbolList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8899

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v1, 0x7f080eae

    .line 1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->fP:Landroid/widget/TextView;

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->gP:Landroid/widget/TextView;

    .line 4
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onDestroy()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 10

    const v0, 0xcfe7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/settings/UserSymbolList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88ac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    rem-int/lit8 p2, p2, 0xb

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->eP:Landroid/widget/TableLayout;

    add-int/lit8 v1, p2, 0xb

    invoke-virtual {p1, v1}, Landroid/widget/TableLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->fP:Landroid/widget/TextView;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->fP:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->eP:Landroid/widget/TableLayout;

    add-int/lit8 v1, p2, 0x16

    invoke-virtual {p1, v1}, Landroid/widget/TableLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->gP:Landroid/widget/TextView;

    .line 6
    iput p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nP:I

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->fP:Landroid/widget/TextView;

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->gP:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->fP:Landroid/widget/TextView;

    const/16 p2, -0x7b00

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->gP:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    goto :goto_0

    .line 11
    :cond_1
    iput v9, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nP:I

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->fP:Landroid/widget/TextView;

    const p2, -0x333334

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->gP:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->fP:Landroid/widget/TextView;

    const p2, -0xdbdbdc

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->gP:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 16
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->mP:Z

    if-eqz p1, :cond_3

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->mMenu:Landroid/view/Menu;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/settings/UserSymbolList;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 18
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 10

    const v0, 0xcfd7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lcom/sohu/inputmethod/settings/UserSymbolList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x889c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/16 v1, 0x17

    if-ne p1, v1, :cond_1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->openOptionsMenu()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 10

    const v0, 0xcfd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/UserSymbolList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MenuItem;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x889d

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
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    const/4 v1, 0x0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->showDialog(I)V

    goto :goto_0

    .line 3
    :pswitch_1
    invoke-virtual {p0, v9}, Landroid/app/Activity;->showDialog(I)V

    goto :goto_0

    .line 4
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->fP:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/settings/UserSymbolList;->b(Landroid/widget/TextView;)V

    goto :goto_0

    .line 5
    :pswitch_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/UserSymbolList;->Az()V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPause()V
    .locals 9

    const v0, 0xcfdd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/UserSymbolList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onPause()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/UserSymbolList;->Ez()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xcfde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/UserSymbolList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88a3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onResume()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/UserSymbolList;->Hz()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const v0, 0xcfdb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/UserSymbolList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onStart()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/settings/UserSymbolList;->Dz()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xcfdc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/UserSymbolList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onStop()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xcfe8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/settings/UserSymbolList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x88ad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    rem-int/lit8 v1, v1, 0xb

    iput v1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nP:I

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->eP:Landroid/widget/TableLayout;

    iget p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nP:I

    add-int/lit8 p2, p2, 0xb

    invoke-virtual {p1, p2}, Landroid/widget/TableLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->fP:Landroid/widget/TextView;

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->eP:Landroid/widget/TableLayout;

    iget p2, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->nP:I

    add-int/lit8 p2, p2, 0x16

    invoke-virtual {p1, p2}, Landroid/widget/TableLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->gP:Landroid/widget/TextView;

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/UserSymbolList;->fP:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/settings/UserSymbolList;->b(Landroid/widget/TextView;)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
