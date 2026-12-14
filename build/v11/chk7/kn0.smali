.class public final synthetic Lkn0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lon0;


# direct methods
.method public synthetic constructor <init>(Lon0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn0;->a:Lon0;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lkn0;->a:Lon0;

    invoke-virtual {v0}, Lon0;->s()V

    return-void
.end method
