.class public Lj80$d;
.super Ljava/lang/Object;
.source "AutoBackgroundWorkManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final a:Lj80;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lj80;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj80;-><init>(Lj80$a;)V

    sput-object v0, Lj80$d;->a:Lj80;

    return-void
.end method

.method public static synthetic a()Lj80;
    .registers 1

    .line 1
    sget-object v0, Lj80$d;->a:Lj80;

    return-object v0
.end method
