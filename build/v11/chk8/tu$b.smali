.class public Ltu$b;
.super Ljava/lang/Object;
.source "NewProtocolManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Ltu;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ltu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltu;-><init>(Ltu$a;)V

    sput-object v0, Ltu$b;->a:Ltu;

    return-void
.end method

.method public static synthetic a()Ltu;
    .registers 1

    .line 1
    sget-object v0, Ltu$b;->a:Ltu;

    return-object v0
.end method
