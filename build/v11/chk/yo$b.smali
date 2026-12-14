.class public Lyo$b;
.super Ljava/lang/Object;
.source "DysmorphismImmerse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lyo;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lyo;

    invoke-direct {v0}, Lyo;-><init>()V

    sput-object v0, Lyo$b;->a:Lyo;

    return-void
.end method

.method public static synthetic a()Lyo;
    .registers 1

    .line 1
    sget-object v0, Lyo$b;->a:Lyo;

    return-object v0
.end method
