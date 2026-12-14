.class public final synthetic Lpl0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field private final synthetic a:Lxl0;


# direct methods
.method public synthetic constructor <init>(Lxl0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl0;->a:Lxl0;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .registers 3

    iget-object v0, p0, Lpl0;->a:Lxl0;

    invoke-virtual {v0, p1}, Lxl0;->a(I)V

    return-void
.end method
