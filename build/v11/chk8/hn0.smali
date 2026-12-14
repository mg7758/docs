.class public final synthetic Lhn0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lnn0;


# direct methods
.method public synthetic constructor <init>(Lnn0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn0;->a:Lnn0;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lhn0;->a:Lnn0;

    invoke-virtual {v0}, Lnn0;->j()V

    return-void
.end method
