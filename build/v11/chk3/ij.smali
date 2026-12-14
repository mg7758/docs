.class public Lij;
.super Ljava/lang/Object;
.source "ExtDashBoardFuncRepository.java"


# static fields
.field public static final a:[Lhi;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Lhi;

    .line 1
    new-instance v1, Lij$a;

    invoke-direct {v1}, Lij$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lij;->a:[Lhi;

    return-void
.end method
