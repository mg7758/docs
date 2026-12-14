.class public Lyf0$a;
.super Ljava/lang/Object;
.source "ApsRequestProtocolImplV50.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lyf0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lyf0;

    invoke-direct {v0}, Lyf0;-><init>()V

    sput-object v0, Lyf0$a;->a:Lyf0;

    return-void
.end method

.method public static synthetic a()Lyf0;
    .registers 1

    .line 1
    sget-object v0, Lyf0$a;->a:Lyf0;

    return-object v0
.end method
