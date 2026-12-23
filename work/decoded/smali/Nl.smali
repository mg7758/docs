.class public LNl;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final UAc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsm;",
            ">;"
        }
    .end annotation
.end field

.field public final character:C

.field public final fontFamily:Ljava/lang/String;

.field public final size:D

.field public final style:Ljava/lang/String;

.field public final width:D


# direct methods
.method public constructor <init>(Ljava/util/List;CDDLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lsm;",
            ">;CDD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LNl;->UAc:Ljava/util/List;

    .line 3
    iput-char p2, p0, LNl;->character:C

    .line 4
    iput-wide p3, p0, LNl;->size:D

    .line 5
    iput-wide p5, p0, LNl;->width:D

    .line 6
    iput-object p7, p0, LNl;->style:Ljava/lang/String;

    .line 7
    iput-object p8, p0, LNl;->fontFamily:Ljava/lang/String;

    return-void
.end method

.method public static a(CLjava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public Goa()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsm;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LNl;->UAc:Ljava/util/List;

    return-object v0
.end method

.method public getWidth()D
    .locals 2

    .line 1
    iget-wide v0, p0, LNl;->width:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-char v0, p0, LNl;->character:C

    iget-object v1, p0, LNl;->fontFamily:Ljava/lang/String;

    iget-object v2, p0, LNl;->style:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LNl;->a(CLjava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method
