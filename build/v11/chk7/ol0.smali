.class public final synthetic Lol0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lwl0;


# direct methods
.method public synthetic constructor <init>(Lwl0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol0;->a:Lwl0;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lol0;->a:Lwl0;

    invoke-virtual {v0}, Lwl0;->t()V

    return-void
.end method
