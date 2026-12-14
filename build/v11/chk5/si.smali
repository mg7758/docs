.class public Lsi;
.super Ljava/lang/Object;
.source "LocationInfoFuncRepository.java"


# static fields
.field public static final a:[Lti$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Lti$b;

    .line 1
    new-instance v1, Lsi$a;

    invoke-direct {v1}, Lsi$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lsi;->a:[Lti$b;

    return-void
.end method
