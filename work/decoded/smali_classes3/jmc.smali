.class public final Ljmc;
.super Lymc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljmc$a;
    }
.end annotation


# static fields
.field public static final CONTENT_TYPE:Lomc;


# instance fields
.field public final DFi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final EFi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "application/x-www-form-urlencoded"

    .line 1
    invoke-static {v0}, Lomc;->get(Ljava/lang/String;)Lomc;

    move-result-object v0

    sput-object v0, Ljmc;->CONTENT_TYPE:Lomc;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lymc;-><init>()V

    .line 2
    invoke-static {p1}, LKmc;->Fb(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ljmc;->DFi:Ljava/util/List;

    .line 3
    invoke-static {p2}, LKmc;->Fb(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ljmc;->EFi:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ED(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljmc;->DFi:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public FD(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljmc;->EFi:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final a(Lroc;Z)J
    .locals 3

    if-eqz p2, :cond_0

    .line 1
    new-instance p1, Lqoc;

    invoke-direct {p1}, Lqoc;-><init>()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Lroc;->buffer()Lqoc;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Ljmc;->DFi:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_2

    if-lez v0, :cond_1

    const/16 v2, 0x26

    .line 4
    invoke-virtual {p1, v2}, Lqoc;->writeByte(I)Lqoc;

    .line 5
    :cond_1
    iget-object v2, p0, Ljmc;->DFi:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lqoc;->ea(Ljava/lang/String;)Lqoc;

    const/16 v2, 0x3d

    .line 6
    invoke-virtual {p1, v2}, Lqoc;->writeByte(I)Lqoc;

    .line 7
    iget-object v2, p0, Ljmc;->EFi:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lqoc;->ea(Ljava/lang/String;)Lqoc;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    .line 8
    invoke-virtual {p1}, Lqoc;->size()J

    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Lqoc;->clear()V

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    return-wide v0
.end method

.method public contentLength()J
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, v1}, Ljmc;->a(Lroc;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lomc;
    .locals 1

    .line 1
    sget-object v0, Ljmc;->CONTENT_TYPE:Lomc;

    return-object v0
.end method

.method public name(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljmc;->ED(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmmc;->rb(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljmc;->DFi:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public writeTo(Lroc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Ljmc;->a(Lroc;Z)J

    return-void
.end method

.method public zD(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljmc;->FD(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmmc;->rb(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
