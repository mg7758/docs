.class public Ldh$a;
.super Ljava/lang/Object;
.source "RunPath.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ldh;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ldh;

    invoke-direct {v0}, Ldh;-><init>()V

    sput-object v0, Ldh$a;->a:Ldh;

    return-void
.end method

.method public static synthetic a()Ldh;
    .registers 1

    .line 1
    sget-object v0, Ldh$a;->a:Ldh;

    return-object v0
.end method
