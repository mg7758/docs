.class public final synthetic Lul0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ldm0;


# direct methods
.method public synthetic constructor <init>(Ldm0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul0;->a:Ldm0;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lul0;->a:Ldm0;

    invoke-virtual {v0}, Ldm0;->n()V

    return-void
.end method
