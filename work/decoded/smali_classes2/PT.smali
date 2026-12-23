.class public LPT;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Comparable;
.implements LXca;
.implements LWca;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LPT;",
        ">;",
        "LXca;",
        "LWca;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Aud:Ljava/lang/String;

.field public Bud:Ljava/lang/String;

.field public Cud:Z

.field public Jrd:Ljava/lang/String;

.field public assetsKey:Ljava/lang/String;

.field public drawableH:I

.field public drawableW:I

.field public id:I

.field public imagePath:Ljava/lang/String;

.field public mDrawable:Landroid/graphics/drawable/Drawable;

.field public packageId:I

.field public packageName:Ljava/lang/String;

.field public rud:I

.field public sud:Z

.field public timeStamp:J

.field public tud:I

.field public uud:I

.field public vud:Ljava/lang/String;

.field public wud:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;",
            ">;"
        }
    .end annotation
.end field

.field public xud:Z

.field public yud:Ljava/lang/String;

.field public zud:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5d5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LPT;->xud:Z

    const/4 v1, -0x1

    .line 3
    iput v1, p0, LPT;->id:I

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LPT;->wud:Ljava/util/ArrayList;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(LPT;)I
    .locals 7

    .line 1
    iget-wide v0, p0, LPT;->timeStamp:J

    const/4 v2, -0x1

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    iget-wide v0, p1, LPT;->timeStamp:J

    cmp-long v5, v0, v3

    if-eqz v5, :cond_0

    return v2

    .line 2
    :cond_0
    iget-wide v0, p1, LPT;->timeStamp:J

    const/4 v5, 0x1

    cmp-long v6, v0, v3

    if-nez v6, :cond_1

    iget-wide v0, p0, LPT;->timeStamp:J

    cmp-long v6, v0, v3

    if-eqz v6, :cond_1

    return v5

    .line 3
    :cond_1
    iget-wide v0, p0, LPT;->timeStamp:J

    iget-wide v3, p1, LPT;->timeStamp:J

    cmp-long p1, v0, v3

    if-gez p1, :cond_2

    return v5

    :cond_2
    cmp-long p1, v0, v3

    if-lez p1, :cond_3

    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public b(LPT;)LPT;
    .locals 2

    .line 1
    iget-object v0, p1, LPT;->packageName:Ljava/lang/String;

    iput-object v0, p0, LPT;->packageName:Ljava/lang/String;

    .line 2
    iget v0, p1, LPT;->packageId:I

    iput v0, p0, LPT;->packageId:I

    .line 3
    iget v0, p1, LPT;->rud:I

    iput v0, p0, LPT;->rud:I

    .line 4
    iget-object v0, p1, LPT;->Jrd:Ljava/lang/String;

    iput-object v0, p0, LPT;->Jrd:Ljava/lang/String;

    .line 5
    iget-boolean v0, p1, LPT;->sud:Z

    iput-boolean v0, p0, LPT;->sud:Z

    .line 6
    iget v0, p1, LPT;->tud:I

    iput v0, p0, LPT;->tud:I

    .line 7
    iget v0, p1, LPT;->uud:I

    iput v0, p0, LPT;->uud:I

    .line 8
    iget-object v0, p1, LPT;->vud:Ljava/lang/String;

    iput-object v0, p0, LPT;->vud:Ljava/lang/String;

    .line 9
    iget-wide v0, p1, LPT;->timeStamp:J

    iput-wide v0, p0, LPT;->timeStamp:J

    .line 10
    iget-object v0, p1, LPT;->wud:Ljava/util/ArrayList;

    iput-object v0, p0, LPT;->wud:Ljava/util/ArrayList;

    .line 11
    iget-boolean v0, p1, LPT;->xud:Z

    iput-boolean v0, p0, LPT;->xud:Z

    .line 12
    iget-object v0, p1, LPT;->yud:Ljava/lang/String;

    iput-object v0, p0, LPT;->yud:Ljava/lang/String;

    .line 13
    iget-object v0, p1, LPT;->zud:Ljava/lang/String;

    iput-object v0, p0, LPT;->zud:Ljava/lang/String;

    .line 14
    iget-object v0, p1, LPT;->Aud:Ljava/lang/String;

    iput-object v0, p0, LPT;->Aud:Ljava/lang/String;

    .line 15
    iget-object p1, p1, LPT;->Bud:Ljava/lang/String;

    iput-object p1, p0, LPT;->Bud:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    const/16 v0, 0x5d5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, LPT;

    invoke-virtual {p0, p1}, LPT;->a(LPT;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getAssetsKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LPT;->assetsKey:Ljava/lang/String;

    return-object v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, LPT;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getDrawableHeight()I
    .locals 1

    .line 1
    iget v0, p0, LPT;->drawableH:I

    return v0
.end method

.method public getDrawableWidth()I
    .locals 1

    .line 1
    iget v0, p0, LPT;->drawableW:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, LPT;->id:I

    return v0
.end method

.method public getImagePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LPT;->imagePath:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LPT;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public isImageType()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isSupportDrag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LPT;->Cud:Z

    return v0
.end method

.method public setAssetsKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPT;->assetsKey:Ljava/lang/String;

    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPT;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setDrawableHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, LPT;->drawableH:I

    return-void
.end method

.method public setDrawableWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, LPT;->drawableW:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, LPT;->id:I

    return-void
.end method

.method public setImagePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPT;->imagePath:Ljava/lang/String;

    return-void
.end method

.method public setSupportDrag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LPT;->Cud:Z

    return-void
.end method
