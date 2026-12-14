.class public Lp50$a;
.super Ljava/lang/Object;
.source "BaseProtocolConnection.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp50;->b(Lcv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcv;

.field public final synthetic c:Lp50;


# direct methods
.method public constructor <init>(Lp50;Lcv;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lp50$a;->c:Lp50;

    iput-object p2, p0, Lp50$a;->a:Lcv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lp50$a;->c:Lp50;

    iget-object v1, p0, Lp50$a;->a:Lcv;

    invoke-virtual {v0, v1}, Lp50;->a(Lcv;)V

    return-void
.end method
