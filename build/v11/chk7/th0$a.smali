.class public Lth0$a;
.super Ljava/lang/Object;
.source "FloatLayoutStyleGuide.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth0;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lth0;


# direct methods
.method public constructor <init>(Lth0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lth0$a;->a:Lth0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FloatLayoutStyleGuide"

    const-string v2, "AL\u5173\u95ed\u670d\u52a1\u60ac\u6d6e\u7a97 from:\u6d6e\u52a8\u7a97\u53e3\u6309\u94ae"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lrh0;->b()Lrh0;

    move-result-object v0

    iget-object v1, p0, Lth0$a;->a:Lth0;

    invoke-virtual {v1}, Lqh0;->getmContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrh0;->a(Landroid/content/Context;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p1

    const-string v0, "[100000031][1][%d]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AUTO_NAVI"

    const v2, 0x5f5e11f

    const/16 v3, 0xa

    .line 4
    invoke-static {v1, v2, v0, v3}, Lge;->b(Ljava/lang/String;ILjava/lang/String;I)V

    .line 5
    iget-object v0, p0, Lth0$a;->a:Lth0;

    invoke-static {v0, p1}, Lth0;->a(Lth0;I)V

    return-void
.end method
