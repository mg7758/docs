.class public Ln8$b;
.super Ljava/lang/Object;
.source "FontRequestWorker.java"

# interfaces
.implements Lr8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln8;->a(Landroid/content/Context;Lm8;ILjava/util/concurrent/Executor;Lj8;)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr8<",
        "Ln8$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lj8;


# direct methods
.method public constructor <init>(Lj8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ln8$b;->a:Lj8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ln8$e;

    invoke-virtual {p0, p1}, Ln8$b;->a(Ln8$e;)V

    return-void
.end method

.method public a(Ln8$e;)V
    .registers 3

    .line 2
    iget-object v0, p0, Ln8$b;->a:Lj8;

    invoke-virtual {v0, p1}, Lj8;->a(Ln8$e;)V

    return-void
.end method
