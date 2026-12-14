.class public Lbg0$a;
.super Ljava/lang/Object;
.source "ApsRequestProtocolImplV53.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lbg0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lbg0;

    invoke-direct {v0}, Lbg0;-><init>()V

    sput-object v0, Lbg0$a;->a:Lbg0;

    return-void
.end method

.method public static synthetic a()Lbg0;
    .registers 1

    .line 1
    sget-object v0, Lbg0$a;->a:Lbg0;

    return-object v0
.end method
