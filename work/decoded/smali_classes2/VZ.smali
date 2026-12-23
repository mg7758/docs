.class public abstract LVZ;
.super Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVZ$a;
    }
.end annotation


# static fields
.field public static final UZc:I = 0x1

.field public static final VZc:I = 0x2

.field public static final adc:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, LyP;->expression_loading_page:I

    sput v0, LVZ;->adc:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)Z"
        }
    .end annotation

    .line 1
    instance-of p1, p1, LVZ$a;

    return p1
.end method

.method public createViewHolder(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;ILandroid/view/ViewGroup;)Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;",
            "I",
            "Landroid/view/ViewGroup;",
            ")",
            "Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object p3, v1, v3

    sget-object v5, LVZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    const-class v0, Landroid/view/ViewGroup;

    aput-object v0, v6, v3

    const-class v7, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;

    const/4 v4, 0x0

    const/16 v0, 0x2a1c

    move-object v2, p0

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;

    return-object p1

    :cond_0
    const/16 v0, -0x100

    if-ne p2, v0, :cond_1

    .line 1
    new-instance v0, Lbaa;

    invoke-direct {v0, p1, p3, p2}, Lbaa;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-object v0

    .line 2
    :cond_1
    sget v0, LVZ;->adc:I

    if-ne p2, v0, :cond_2

    .line 3
    new-instance v0, Lcaa;

    invoke-direct {v0, p1, p3, p2}, Lcaa;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-object v0

    .line 4
    :cond_2
    new-instance v0, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory$EmptyViewHolder;

    invoke-direct {v0, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory$EmptyViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-object v0
.end method

.method public getType(Ljava/lang/Object;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)I"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v1, p2

    sget-object v3, LVZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, p2

    const/4 v4, 0x0

    const/16 v5, 0x2a1b

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v0, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    instance-of p2, p1, LVZ$a;

    if-eqz p2, :cond_2

    .line 2
    check-cast p1, LVZ$a;

    invoke-static {p1}, LVZ$a;->a(LVZ$a;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    sget p1, LVZ;->adc:I

    return p1

    :cond_1
    const/16 p1, -0x100

    return p1

    .line 4
    :cond_2
    sget p1, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;->TYPE_EMPTY:I

    return p1
.end method
