.class public final LQe;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lce;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Lme;LKe;)V
    .locals 0

    const/16 p3, 0x492

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-interface {p2, p1}, Lme;->setImageBitmap(Landroid/graphics/Bitmap;)Z

    .line 2
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
