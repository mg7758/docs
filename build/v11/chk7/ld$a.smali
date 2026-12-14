.class public Lld$a;
.super Ljava/lang/Object;
.source "DirectBootContextUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lld;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lld;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lld;

    invoke-direct {v0}, Lld;-><init>()V

    sput-object v0, Lld$a;->a:Lld;

    return-void
.end method

.method public static synthetic a()Lld;
    .registers 1

    .line 1
    sget-object v0, Lld$a;->a:Lld;

    return-object v0
.end method
