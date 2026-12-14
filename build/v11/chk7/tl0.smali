.class public final synthetic Ltl0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lbm0;


# direct methods
.method public synthetic constructor <init>(Lbm0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl0;->a:Lbm0;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Ltl0;->a:Lbm0;

    invoke-virtual {v0}, Lbm0;->s()V

    return-void
.end method
