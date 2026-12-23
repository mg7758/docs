.class public LDv;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lsv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDv$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsv<",
        "Lkv;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final TIMEOUT:Lnt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final NKc:Lrv;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrv<",
            "Lkv;",
            "Lkv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    const/16 v1, 0x9c4

    .line 1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2
    invoke-static {v0, v1}, Lnt;->p(Ljava/lang/String;Ljava/lang/Object;)Lnt;

    move-result-object v0

    sput-object v0, LDv;->TIMEOUT:Lnt;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LDv;-><init>(Lrv;)V

    return-void
.end method

.method public constructor <init>(Lrv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrv<",
            "Lkv;",
            "Lkv;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LDv;->NKc:Lrv;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILot;)Lsv$a;
    .locals 0

    .line 1
    check-cast p1, Lkv;

    invoke-virtual {p0, p1, p2, p3, p4}, LDv;->a(Lkv;IILot;)Lsv$a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lkv;IILot;)Lsv$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv;",
            "II",
            "Lot;",
            ")",
            "Lsv$a<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p2, p0, LDv;->NKc:Lrv;

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    .line 3
    invoke-virtual {p2, p1, p3, p3}, Lrv;->b(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkv;

    if-nez p2, :cond_0

    .line 4
    iget-object p2, p0, LDv;->NKc:Lrv;

    invoke-virtual {p2, p1, p3, p3, p1}, Lrv;->a(Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 5
    :cond_1
    :goto_0
    sget-object p2, LDv;->TIMEOUT:Lnt;

    invoke-virtual {p4, p2}, Lot;->a(Lnt;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 6
    new-instance p3, Lsv$a;

    new-instance p4, LAt;

    invoke-direct {p4, p1, p2}, LAt;-><init>(Lkv;I)V

    invoke-direct {p3, p1, p4}, Lsv$a;-><init>(Llt;Ltt;)V

    return-object p3
.end method

.method public a(Lkv;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic h(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lkv;

    invoke-virtual {p0, p1}, LDv;->a(Lkv;)Z

    move-result p1

    return p1
.end method
