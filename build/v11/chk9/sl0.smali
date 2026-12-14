.class public final synthetic Lsl0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lxl0;


# direct methods
.method public synthetic constructor <init>(Lxl0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl0;->a:Lxl0;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lsl0;->a:Lxl0;

    invoke-virtual {v0}, Lxl0;->w()V

    return-void
.end method
