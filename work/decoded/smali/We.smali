.class public LWe;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Brc:I = 0x3

.field public static final Crc:I = 0x4

.field public static final Drc:I = 0x6

.field public static final Erc:I = 0x7

.field public static final Frc:I = 0x8

.field public static Grc:Z = true

.field public static Hrc:Z = true


# instance fields
.field public Irc:Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;

.field public Jrc:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Krc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LXe;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mOnMenuItemClickListener:Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, LWe;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, LWe;->xma()V

    .line 4
    invoke-virtual {p0}, LWe;->yma()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static N(J)Z
    .locals 1

    const/16 v0, 0x4ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    long-to-int p1, p0

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 2
    :cond_0
    invoke-static {}, LWe;->vma()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static uma()Z
    .locals 1

    .line 1
    sget-boolean v0, LWe;->Grc:Z

    return v0
.end method

.method public static vma()Z
    .locals 1

    .line 1
    sget-boolean v0, LWe;->Hrc:Z

    return v0
.end method


# virtual methods
.method public Uj(I)V
    .locals 0

    return-void
.end method

.method public a(Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView$a;)V
    .locals 2

    const/16 v0, 0x4ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iput-object p1, p0, LWe;->mOnMenuItemClickListener:Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView$a;

    .line 2
    iget-object v1, p0, LWe;->Irc:Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, p1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->setOnMenuItemClickListenter(Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView$a;)V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wma()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x4ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v2, p0, LWe;->Irc:Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final xma()V
    .locals 9

    const/16 v0, 0x4ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LXe;

    sget v2, LY;->hotwords_menu_item_refresh_selector:I

    sget v3, Lba;->hotwords_menu_refresh:I

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, LXe;-><init>(III)V

    .line 2
    new-instance v2, LXe;

    sget v3, LY;->hotwords_menu_item_setting_selector:I

    sget v4, Lba;->hotwords_menu_setting:I

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, LXe;-><init>(III)V

    .line 3
    new-instance v3, LXe;

    sget v4, LY;->hotwords_menu_item_login_selector:I

    sget v5, Lba;->hotwords_menu_share:I

    const/4 v6, 0x6

    invoke-direct {v3, v4, v5, v6}, LXe;-><init>(III)V

    .line 4
    new-instance v4, LXe;

    sget v5, LY;->hotwords_menu_item_quit_selector:I

    sget v6, Lba;->hotwords_menu_quit:I

    const/4 v7, 0x7

    invoke-direct {v4, v5, v6, v7}, LXe;-><init>(III)V

    .line 5
    new-instance v5, LXe;

    sget v6, LY;->hotwords_menu_item_home_floating_selector:I

    sget v7, Lba;->hotwords_menu_home_floating:I

    const/16 v8, 0x8

    invoke-direct {v5, v6, v7, v8}, LXe;-><init>(III)V

    .line 6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, LWe;->Krc:Ljava/util/ArrayList;

    .line 7
    iget-object v6, p0, LWe;->Krc:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v1, p0, LWe;->Krc:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v1, p0, LWe;->Krc:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {}, Ldc;->cka()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, LWe;->Krc:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_0
    iget-object v1, p0, LWe;->Krc:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;

    iget-object v2, p0, LWe;->mContext:Landroid/content/Context;

    iget-object v3, p0, LWe;->Krc:Ljava/util/ArrayList;

    invoke-direct {v1, v2, v3}, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v1, p0, LWe;->Irc:Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;

    .line 14
    iget-object v1, p0, LWe;->mOnMenuItemClickListener:Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView$a;

    if-eqz v1, :cond_1

    .line 15
    iget-object v2, p0, LWe;->Irc:Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;

    invoke-virtual {v2, v1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->setOnMenuItemClickListenter(Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView$a;)V

    .line 16
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yma()V
    .locals 2

    const/16 v0, 0x4af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, LWe;->Jrc:Landroid/util/SparseArray;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zma()V
    .locals 2

    const/16 v0, 0x4b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LWe;->Irc:Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->notifyDataSetChanged()V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
