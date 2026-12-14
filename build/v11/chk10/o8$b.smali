.class public Lo8$b;
.super Ljava/lang/Object;
.source "FontsContractCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;IIZI)V
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lw8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lo8$b;->a:Landroid/net/Uri;

    .line 3
    iput p2, p0, Lo8$b;->b:I

    .line 4
    iput p3, p0, Lo8$b;->c:I

    .line 5
    iput-boolean p4, p0, Lo8$b;->d:Z

    .line 6
    iput p5, p0, Lo8$b;->e:I

    return-void
.end method

.method public static a(Landroid/net/Uri;IIZI)Lo8$b;
    .registers 12

    .line 1
    new-instance v6, Lo8$b;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lo8$b;-><init>(Landroid/net/Uri;IIZI)V

    return-object v6
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 2
    iget v0, p0, Lo8$b;->e:I

    return v0
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lo8$b;->b:I

    return v0
.end method

.method public c()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, Lo8$b;->a:Landroid/net/Uri;

    return-object v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lo8$b;->c:I

    return v0
.end method

.method public e()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lo8$b;->d:Z

    return v0
.end method
