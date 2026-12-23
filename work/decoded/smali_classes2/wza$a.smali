.class public Lwza$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwza;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThemeCandOpViewInfo"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Kfe:I

.field public Lfe:Ljava/lang/String;

.field public Tfe:I

.field public Tge:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public Uge:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Vge:I

.field public Wge:Z

.field public Xge:Landroid/content/Intent;

.field public checked:Z

.field public clickable:Z

.field public drawableSize:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8e75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Lwza$a;->Vge:I

    .line 3
    iput v1, p0, Lwza$a;->Kfe:I

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lwza$a;->clickable:Z

    .line 5
    iput-boolean v1, p0, Lwza$a;->checked:Z

    .line 6
    iput-boolean v1, p0, Lwza$a;->Wge:Z

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lwza$a;->Tge:Ljava/util/List;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lwza$a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lwza$a;->Uge:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Lwza$a;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 2
    iput-object p1, p0, Lwza$a;->Uge:Ljava/util/List;

    return-object p1
.end method


# virtual methods
.method public deb()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwza$a;->Uge:Ljava/util/List;

    return-object v0
.end method

.method public eeb()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lwza$a;->Vge:I

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwza$a;->clickable:Z

    .line 3
    iput-boolean v0, p0, Lwza$a;->checked:Z

    return-void
.end method

.method public feb()Z
    .locals 2

    .line 1
    iget v0, p0, Lwza$a;->Vge:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public recycle()V
    .locals 9

    const v0, 0x8e76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwza$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4d39

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lwza$a;->Tge:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 3
    iput-object v3, p0, Lwza$a;->Tge:Ljava/util/List;

    .line 4
    :cond_1
    iget-object v2, p0, Lwza$a;->Uge:Ljava/util/List;

    if-eqz v2, :cond_2

    .line 5
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 6
    iput-object v3, p0, Lwza$a;->Uge:Ljava/util/List;

    .line 7
    :cond_2
    iput-object v3, p0, Lwza$a;->Xge:Landroid/content/Intent;

    .line 8
    iput v1, p0, Lwza$a;->drawableSize:I

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
