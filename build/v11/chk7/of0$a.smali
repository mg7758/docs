.class public Lof0$a;
.super Ljava/lang/Object;
.source "ApsRequestProtocolImplV40.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lof0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lof0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lof0;

    invoke-direct {v0}, Lof0;-><init>()V

    sput-object v0, Lof0$a;->a:Lof0;

    return-void
.end method

.method public static synthetic a()Lof0;
    .registers 1

    .line 1
    sget-object v0, Lof0$a;->a:Lof0;

    return-object v0
.end method
