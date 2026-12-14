.class public Lsh0$a;
.super Ljava/lang/Object;
.source "FloatLayoutStyleCruise.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsh0;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsh0;


# direct methods
.method public constructor <init>(Lsh0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lsh0$a;->a:Lsh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FloatLayoutStyleCruise"

    const-string v2, "AL\u5173\u95ed\u670d\u52a1\u60ac\u6d6e\u7a97 from:\u6d6e\u52a8\u7a97\u53e3\u6309\u94ae"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lsh0$a;->a:Lsh0;

    invoke-static {v0, p1}, Lsh0;->a(Lsh0;I)V

    .line 3
    invoke-static {}, Lrh0;->b()Lrh0;

    move-result-object v0

    iget-object v1, p0, Lsh0$a;->a:Lsh0;

    invoke-virtual {v1}, Lqh0;->getmContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrh0;->a(Landroid/content/Context;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p1

    const-string p1, "[100000031][1][%d]"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AUTO_NAVI"

    const v1, 0x5f5e11f

    const/16 v2, 0xa

    .line 5
    invoke-static {v0, v1, p1, v2}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method
