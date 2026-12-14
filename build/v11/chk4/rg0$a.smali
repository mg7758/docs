.class public Lrg0$a;
.super Ljava/lang/Object;
.source "ApsResponseProtocolImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lrg0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lrg0;

    invoke-direct {v0}, Lrg0;-><init>()V

    sput-object v0, Lrg0$a;->a:Lrg0;

    return-void
.end method

.method public static synthetic a()Lrg0;
    .registers 1

    .line 1
    sget-object v0, Lrg0$a;->a:Lrg0;

    return-object v0
.end method
