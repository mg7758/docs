.class public LAw;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lyw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lyw<",
        "TZ;TZ;>;"
    }
.end annotation


# static fields
.field public static final JLc:LAw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAw<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LAw;

    invoke-direct {v0}, LAw;-><init>()V

    sput-object v0, LAw;->JLc:LAw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lyw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">()",
            "Lyw<",
            "TZ;TZ;>;"
        }
    .end annotation

    .line 1
    sget-object v0, LAw;->JLc:LAw;

    return-object v0
.end method


# virtual methods
.method public b(Lku;)Lku;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku<",
            "TZ;>;)",
            "Lku<",
            "TZ;>;"
        }
    .end annotation

    return-object p1
.end method
