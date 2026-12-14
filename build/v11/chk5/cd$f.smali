.class public abstract Lcd$f;
.super Lcd$e;
.source "VectorDrawableCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation


# instance fields
.field public a:[Lq7$b;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcd$e;-><init>(Lcd$a;)V

    .line 2
    iput-object v0, p0, Lcd$f;->a:[Lq7$b;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcd$f;->c:I

    return-void
.end method

.method public constructor <init>(Lcd$f;)V
    .registers 3

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcd$e;-><init>(Lcd$a;)V

    .line 5
    iput-object v0, p0, Lcd$f;->a:[Lq7$b;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcd$f;->c:I

    .line 7
    iget-object v0, p1, Lcd$f;->b:Ljava/lang/String;

    iput-object v0, p0, Lcd$f;->b:Ljava/lang/String;

    .line 8
    iget v0, p1, Lcd$f;->d:I

    iput v0, p0, Lcd$f;->d:I

    .line 9
    iget-object p1, p1, Lcd$f;->a:[Lq7$b;

    invoke-static {p1}, Lq7;->a([Lq7$b;)[Lq7$b;

    move-result-object p1

    iput-object p1, p0, Lcd$f;->a:[Lq7$b;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Path;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 2
    iget-object v0, p0, Lcd$f;->a:[Lq7$b;

    if-eqz v0, :cond_a

    .line 3
    invoke-static {v0, p1}, Lq7$b;->a([Lq7$b;Landroid/graphics/Path;)V

    :cond_a
    return-void
.end method

.method public b()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getPathData()[Lq7$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lcd$f;->a:[Lq7$b;

    return-object v0
.end method

.method public getPathName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcd$f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public setPathData([Lq7$b;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcd$f;->a:[Lq7$b;

    invoke-static {v0, p1}, Lq7;->a([Lq7$b;[Lq7$b;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 2
    invoke-static {p1}, Lq7;->a([Lq7$b;)[Lq7$b;

    move-result-object p1

    iput-object p1, p0, Lcd$f;->a:[Lq7$b;

    goto :goto_14

    .line 3
    :cond_f
    iget-object v0, p0, Lcd$f;->a:[Lq7$b;

    invoke-static {v0, p1}, Lq7;->b([Lq7$b;[Lq7$b;)V

    :goto_14
    return-void
.end method
