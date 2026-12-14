.class public Lcg0$a;
.super Ljava/lang/Object;
.source "ApsRequestProtocolImplXml.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcg0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcg0;

    invoke-direct {v0}, Lcg0;-><init>()V

    sput-object v0, Lcg0$a;->a:Lcg0;

    return-void
.end method

.method public static synthetic a()Lcg0;
    .registers 1

    .line 1
    sget-object v0, Lcg0$a;->a:Lcg0;

    return-object v0
.end method
