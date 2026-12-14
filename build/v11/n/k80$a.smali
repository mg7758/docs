.class public Lk80$a;
.super Ljava/lang/Object;
.source "AutoServiceManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Lk80;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lk80;

    invoke-direct {v0}, Lk80;-><init>()V

    sput-object v0, Lk80$a;->a:Lk80;

    return-void
.end method

.method public static synthetic a()Lk80;
    .registers 1

    .line 1
    sget-object v0, Lk80$a;->a:Lk80;

    return-object v0
.end method
