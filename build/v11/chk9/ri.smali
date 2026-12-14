.class public Lri;
.super Ljava/lang/Object;
.source "GetMapMatchFeedbackInfoFuncRepository.java"


# static fields
.field public static final a:[Lti$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x2

    new-array v0, v0, [Lti$a;

    .line 1
    new-instance v1, Lri$a;

    invoke-direct {v1}, Lri$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lri$b;

    invoke-direct {v1}, Lri$b;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lri;->a:[Lti$a;

    return-void
.end method
