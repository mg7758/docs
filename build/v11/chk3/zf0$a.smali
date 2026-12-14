.class public Lzf0$a;
.super Ljava/lang/Object;
.source "ApsRequestProtocolImplV51.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzf0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lzf0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lzf0;

    invoke-direct {v0}, Lzf0;-><init>()V

    sput-object v0, Lzf0$a;->a:Lzf0;

    return-void
.end method

.method public static synthetic a()Lzf0;
    .registers 1

    .line 1
    sget-object v0, Lzf0$a;->a:Lzf0;

    return-object v0
.end method
