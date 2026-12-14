.class public Lx90;
.super Ljava/lang/Object;
.source "ProviderUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx90$a;
    }
.end annotation


# static fields
.field public static b:Lx90;


# instance fields
.field public a:Lx90$a;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lx90;
    .registers 1

    .line 1
    sget-object v0, Lx90;->b:Lx90;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lx90;

    invoke-direct {v0}, Lx90;-><init>()V

    sput-object v0, Lx90;->b:Lx90;

    .line 3
    :cond_b
    sget-object v0, Lx90;->b:Lx90;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/autonavi/amapauto/jni/protocol/data/SearchData;Lx90$a;)V
    .registers 3

    .line 4
    iput-object p2, p0, Lx90;->a:Lx90$a;

    .line 5
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeSearch(Lcom/autonavi/amapauto/jni/protocol/data/SearchData;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .registers 3

    .line 8
    iget-object v0, p0, Lx90;->a:Lx90$a;

    check-cast p1, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    invoke-interface {v0, p1}, Lx90$a;->a(Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;)V

    return-void
.end method

.method public a(Lx90$a;I)V
    .registers 3

    .line 6
    iput-object p1, p0, Lx90;->a:Lx90$a;

    const/16 p1, 0x13f0

    .line 7
    invoke-static {p1, p2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->getFavoriteInfo(II)V

    return-void
.end method
