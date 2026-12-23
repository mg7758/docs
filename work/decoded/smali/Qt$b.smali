.class public final LQt$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LRt$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DecodeCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LRt$a<",
        "TZ;>;"
    }
.end annotation


# instance fields
.field public final YHc:Lft;

.field public final synthetic this$0:LQt;


# direct methods
.method public constructor <init>(LQt;Lft;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQt$b;->this$0:LQt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LQt$b;->YHc:Lft;

    return-void
.end method


# virtual methods
.method public c(Lku;)Lku;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku<",
            "TZ;>;)",
            "Lku<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LQt$b;->f(Lku;)Ljava/lang/Class;

    move-result-object v6

    .line 2
    iget-object v0, p0, LQt$b;->YHc:Lft;

    sget-object v1, Lft;->nci:Lft;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, LQt$b;->this$0:LQt;

    iget-object v0, v0, LQt;->bIc:LOt;

    invoke-virtual {v0, v6}, LOt;->g(Ljava/lang/Class;)Lrt;

    move-result-object v0

    .line 4
    iget-object v1, p0, LQt$b;->this$0:LQt;

    invoke-static {v1}, LQt;->b(LQt;)LFs;

    move-result-object v1

    iget-object v3, p0, LQt$b;->this$0:LQt;

    iget v4, v3, LQt;->width:I

    iget v3, v3, LQt;->height:I

    invoke-interface {v0, v1, p1, v4, v3}, Lrt;->a(Landroid/content/Context;Lku;II)Lku;

    move-result-object v1

    move-object v5, v0

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object v8, p1

    move-object v5, v2

    .line 5
    :goto_0
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-interface {p1}, Lku;->recycle()V

    .line 7
    :cond_1
    iget-object p1, p0, LQt$b;->this$0:LQt;

    iget-object p1, p1, LQt;->bIc:LOt;

    invoke-virtual {p1, v8}, LOt;->e(Lku;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, LQt$b;->this$0:LQt;

    iget-object p1, p1, LQt;->bIc:LOt;

    invoke-virtual {p1, v8}, LOt;->d(Lku;)Lqt;

    move-result-object v2

    .line 9
    iget-object p1, p0, LQt$b;->this$0:LQt;

    iget-object p1, p1, LQt;->options:Lot;

    invoke-interface {v2, p1}, Lqt;->a(Lot;)Lht;

    move-result-object p1

    move-object v9, v2

    goto :goto_1

    .line 10
    :cond_2
    sget-object p1, Lht;->NONE:Lht;

    move-object v9, v2

    .line 11
    :goto_1
    iget-object v0, p0, LQt$b;->this$0:LQt;

    iget-object v1, v0, LQt;->bIc:LOt;

    iget-object v0, v0, LQt;->nIc:Llt;

    invoke-virtual {v1, v0}, LOt;->e(Llt;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 12
    iget-object v1, p0, LQt$b;->this$0:LQt;

    iget-object v1, v1, LQt;->UHc:LXt;

    iget-object v2, p0, LQt$b;->YHc:Lft;

    invoke-virtual {v1, v0, v2, p1}, LXt;->a(ZLft;Lht;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v9, :cond_5

    .line 13
    sget-object v0, Lht;->SOURCE:Lht;

    if-ne p1, v0, :cond_3

    .line 14
    new-instance p1, LLt;

    iget-object v0, p0, LQt$b;->this$0:LQt;

    iget-object v1, v0, LQt;->nIc:Llt;

    iget-object v0, v0, LQt;->signature:Llt;

    invoke-direct {p1, v1, v0}, LLt;-><init>(Llt;Llt;)V

    goto :goto_2

    .line 15
    :cond_3
    sget-object v0, Lht;->qci:Lht;

    if-ne p1, v0, :cond_4

    .line 16
    new-instance p1, Lmu;

    iget-object v0, p0, LQt$b;->this$0:LQt;

    iget-object v1, v0, LQt;->nIc:Llt;

    iget-object v2, v0, LQt;->signature:Llt;

    iget v3, v0, LQt;->width:I

    iget v4, v0, LQt;->height:I

    iget-object v7, v0, LQt;->options:Lot;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lmu;-><init>(Llt;Llt;IILrt;Ljava/lang/Class;Lot;)V

    .line 17
    :goto_2
    invoke-static {v8}, Lju;->i(Lku;)Lju;

    move-result-object v8

    .line 18
    iget-object v0, p0, LQt$b;->this$0:LQt;

    iget-object v0, v0, LQt;->fIc:LQt$c;

    invoke-virtual {v0, p1, v9, v8}, LQt$c;->a(Llt;Lqt;Lju;)V

    goto :goto_3

    .line 19
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown strategy: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_5
    new-instance p1, LLs$d;

    invoke-interface {v8}, Lku;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p1, v0}, LLs$d;-><init>(Ljava/lang/Class;)V

    throw p1

    :cond_6
    :goto_3
    return-object v8
.end method

.method public final f(Lku;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lku<",
            "TZ;>;)",
            "Ljava/lang/Class<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lku;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method
