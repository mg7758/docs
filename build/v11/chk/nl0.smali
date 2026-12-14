.class public final synthetic Lnl0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lfm0;


# direct methods
.method public synthetic constructor <init>(Lfm0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl0;->a:Lfm0;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lnl0;->a:Lfm0;

    invoke-virtual {v0}, Lfm0;->q()V

    return-void
.end method
