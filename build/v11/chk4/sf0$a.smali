.class public Lsf0$a;
.super Ljava/lang/Object;
.source "ApsRequestProtocolImplV44.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsf0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lsf0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lsf0;

    invoke-direct {v0}, Lsf0;-><init>()V

    sput-object v0, Lsf0$a;->a:Lsf0;

    return-void
.end method

.method public static synthetic a()Lsf0;
    .registers 1

    .line 1
    sget-object v0, Lsf0$a;->a:Lsf0;

    return-object v0
.end method
