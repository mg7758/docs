.class public final LZG;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = L_G;->b(Ljava/lang/String;L_G$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic a:L_G$a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(L_G$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LZG;->a:L_G$a;

    iput-object p2, p0, LZG;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x22d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LZG;->a:L_G$a;

    if-eqz v1, :cond_0

    iget-object v2, p0, LZG;->b:Ljava/lang/String;

    invoke-static {}, L_G;->c()I

    move-result v3

    invoke-interface {v1, v2, v3}, L_G$a;->b(Ljava/lang/Object;I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
