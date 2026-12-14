.class public Lrf0$a;
.super Ljava/lang/Object;
.source "ApsRequestProtocolImplV43.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrf0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lrf0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lrf0;

    invoke-direct {v0}, Lrf0;-><init>()V

    sput-object v0, Lrf0$a;->a:Lrf0;

    return-void
.end method

.method public static synthetic a()Lrf0;
    .registers 1

    .line 1
    sget-object v0, Lrf0$a;->a:Lrf0;

    return-object v0
.end method
