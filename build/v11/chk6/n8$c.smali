.class public Ln8$c;
.super Ljava/lang/Object;
.source "FontRequestWorker.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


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
        "Ljava/util/concurrent/Callable<",
        "Ln8$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lm8;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lm8;I)V
    .registers 5

    .line 1
    iput-object p1, p0, Ln8$c;->a:Ljava/lang/String;

    iput-object p2, p0, Ln8$c;->b:Landroid/content/Context;

    iput-object p3, p0, Ln8$c;->c:Lm8;

    iput p4, p0, Ln8$c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ln8$c;->call()Ln8$e;

    move-result-object v0

    return-object v0
.end method

.method public call()Ln8$e;
    .registers 5

    .line 2
    iget-object v0, p0, Ln8$c;->a:Ljava/lang/String;

    iget-object v1, p0, Ln8$c;->b:Landroid/content/Context;

    iget-object v2, p0, Ln8$c;->c:Lm8;

    iget v3, p0, Ln8$c;->d:I

    invoke-static {v0, v1, v2, v3}, Ln8;->a(Ljava/lang/String;Landroid/content/Context;Lm8;I)Ln8$e;

    move-result-object v0

    return-object v0
.end method
