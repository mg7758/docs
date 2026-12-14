.class public final synthetic Lln0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lpn0;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lpn0;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln0;->a:Lpn0;

    iput p2, p0, Lln0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lln0;->a:Lpn0;

    iget v1, p0, Lln0;->c:I

    invoke-virtual {v0, v1}, Lpn0;->a(I)V

    return-void
.end method
