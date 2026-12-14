.class public Lp8$b$a;
.super Ljava/lang/Object;
.source "RequestExecutor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp8$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr8;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp8$b;Lr8;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput-object p2, p0, Lp8$b$a;->a:Lr8;

    iput-object p3, p0, Lp8$b$a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lp8$b$a;->a:Lr8;

    iget-object v1, p0, Lp8$b$a;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lr8;->a(Ljava/lang/Object;)V

    return-void
.end method
