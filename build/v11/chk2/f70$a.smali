.class public Lf70$a;
.super Ljava/lang/Object;
.source "AutoProtocolManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf70;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lf70;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lf70;

    invoke-direct {v0}, Lf70;-><init>()V

    sput-object v0, Lf70$a;->a:Lf70;

    return-void
.end method

.method public static synthetic a()Lf70;
    .registers 1

    .line 1
    sget-object v0, Lf70$a;->a:Lf70;

    return-object v0
.end method
