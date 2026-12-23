.class public final LJv;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrt<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final PKc:Lrt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrt<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LJv;

    invoke-direct {v0}, LJv;-><init>()V

    sput-object v0, LJv;->PKc:Lrt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()LJv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "LJv<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, LJv;->PKc:Lrt;

    check-cast v0, LJv;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lku;II)Lku;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lku<",
            "TT;>;II)",
            "Lku<",
            "TT;>;"
        }
    .end annotation

    return-object p2
.end method

.method public a(Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method
