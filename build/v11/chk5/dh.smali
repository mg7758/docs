.class public Ldh;
.super Lsg;
.source "RunPath.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldh$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lsg;-><init>()V

    return-void
.end method

.method public static d()Ldh;
    .registers 1

    .line 1
    invoke-static {}, Ldh$a;->a()Ldh;

    move-result-object v0

    return-object v0
.end method
