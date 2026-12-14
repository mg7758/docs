.class public Lgg$a;
.super Ljava/lang/Object;
.source "SelfUpdate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lgg;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lgg;

    invoke-direct {v0}, Lgg;-><init>()V

    sput-object v0, Lgg$a;->a:Lgg;

    return-void
.end method

.method public static synthetic a()Lgg;
    .registers 1

    .line 1
    sget-object v0, Lgg$a;->a:Lgg;

    return-object v0
.end method
