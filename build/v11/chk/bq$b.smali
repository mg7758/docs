.class public Lbq$b;
.super Ljava/lang/Object;
.source "FuncConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lbq;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lbq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbq;-><init>(Lbq$a;)V

    sput-object v0, Lbq$b;->a:Lbq;

    return-void
.end method

.method public static synthetic a()Lbq;
    .registers 1

    .line 1
    sget-object v0, Lbq$b;->a:Lbq;

    return-object v0
.end method
