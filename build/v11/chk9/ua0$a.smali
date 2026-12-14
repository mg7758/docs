.class public Lua0$a;
.super Ljava/lang/Object;
.source "TaskProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lua0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lua0;

.field public b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lua0;[Ljava/lang/Object;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lua0$a;->a:Lua0;

    .line 3
    iput-object p2, p0, Lua0$a;->b:[Ljava/lang/Object;

    return-void
.end method
