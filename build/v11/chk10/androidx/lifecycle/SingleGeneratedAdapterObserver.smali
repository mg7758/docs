.class public Landroidx/lifecycle/SingleGeneratedAdapterObserver;
.super Ljava/lang/Object;
.source "SingleGeneratedAdapterObserver.java"

# interfaces
.implements Lrb;


# instance fields
.field public final a:Lob;


# direct methods
.method public constructor <init>(Lob;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/lifecycle/SingleGeneratedAdapterObserver;->a:Lob;

    return-void
.end method


# virtual methods
.method public a(Ltb;Lqb$a;)V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/SingleGeneratedAdapterObserver;->a:Lob;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, p1, p2, v2, v1}, Lob;->a(Ltb;Lqb$a;ZLxb;)V

    .line 2
    iget-object v0, p0, Landroidx/lifecycle/SingleGeneratedAdapterObserver;->a:Lob;

    const/4 v2, 0x1

    invoke-interface {v0, p1, p2, v2, v1}, Lob;->a(Ltb;Lqb$a;ZLxb;)V

    return-void
.end method
