.class public Lvg$a;
.super Ljava/lang/Object;
.source "ContextAdapterUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lvg;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lvg;

    invoke-direct {v0}, Lvg;-><init>()V

    sput-object v0, Lvg$a;->a:Lvg;

    return-void
.end method

.method public static synthetic a()Lvg;
    .registers 1

    .line 1
    sget-object v0, Lvg$a;->a:Lvg;

    return-object v0
.end method
