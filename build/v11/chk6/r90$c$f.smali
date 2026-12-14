.class public Lr90$c$f;
.super Ljava/lang/Object;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr90$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field public static final a:Lr90$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lr90$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr90$c;-><init>(Lr90$a;)V

    sput-object v0, Lr90$c$f;->a:Lr90$c;

    return-void
.end method

.method public static synthetic a()Lr90$c;
    .registers 1

    .line 1
    sget-object v0, Lr90$c$f;->a:Lr90$c;

    return-object v0
.end method
