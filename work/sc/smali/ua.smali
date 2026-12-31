.class public final Lua;
.super Lrl;
.source "SourceFile"


# instance fields
.field private final a:Lqx;

.field private final b:Lws;


# direct methods
.method public constructor <init>(Lqx;Lws;)V
    .locals 0

    .prologue
    .line 27
    invoke-direct {p0}, Lrl;-><init>()V

    .line 28
    iput-object p1, p0, Lua;->a:Lqx;

    .line 29
    iput-object p2, p0, Lua;->b:Lws;

    .line 30
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .prologue
    .line 38
    iget-object v0, p0, Lua;->a:Lqx;

    invoke-static {v0}, Lty;->a(Lqx;)J

    move-result-wide v0

    return-wide v0
.end method

.method public b()Lws;
    .locals 1

    .prologue
    .line 42
    iget-object v0, p0, Lua;->b:Lws;

    return-object v0
.end method
