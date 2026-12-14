.class public Ldg$b;
.super Ljava/lang/Object;
.source "XunFeiTtsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Ldg;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ldg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldg;-><init>(Ldg$a;)V

    sput-object v0, Ldg$b;->a:Ldg;

    return-void
.end method

.method public static synthetic a()Ldg;
    .registers 1

    .line 1
    sget-object v0, Ldg$b;->a:Ldg;

    return-object v0
.end method
