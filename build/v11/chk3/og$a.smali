.class public Log$a;
.super Ljava/lang/Object;
.source "ContextProxyUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Log;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Log;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Log;

    invoke-direct {v0}, Log;-><init>()V

    sput-object v0, Log$a;->a:Log;

    return-void
.end method

.method public static synthetic a()Log;
    .registers 1

    .line 1
    sget-object v0, Log$a;->a:Log;

    return-object v0
.end method
