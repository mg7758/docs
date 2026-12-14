.class public Loa0$c;
.super Ljava/lang/Object;
.source "ExternalConsole.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Loa0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Loa0;

    invoke-direct {v0}, Loa0;-><init>()V

    sput-object v0, Loa0$c;->a:Loa0;

    return-void
.end method

.method public static synthetic a()Loa0;
    .registers 1

    .line 1
    sget-object v0, Loa0$c;->a:Loa0;

    return-object v0
.end method
