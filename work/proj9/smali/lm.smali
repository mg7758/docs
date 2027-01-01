.class Llm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lll;


# direct methods
.method constructor <init>(Lll;Ljava/util/ArrayList;)V
    .locals 0

    .prologue
    .line 118
    iput-object p1, p0, Llm;->b:Lll;

    iput-object p2, p0, Llm;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 121
    iget-object v0, p0, Llm;->b:Lll;

    iget-object v0, v0, Lll;->c:Llj$b;

    if-eqz v0, :cond_0

    .line 122
    iget-object v0, p0, Llm;->b:Lll;

    iget-object v0, v0, Lll;->c:Llj$b;

    iget-object v1, p0, Llm;->a:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Llj$b;->a(Ljava/util/List;)V

    .line 124
    :cond_0
    return-void
.end method
