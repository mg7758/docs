.class public LLlc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LWmc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOlc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LOlc;


# direct methods
.method public constructor <init>(LOlc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLlc;->this$0:LOlc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ah()V
    .locals 1

    .line 1
    iget-object v0, p0, LLlc;->this$0:LOlc;

    invoke-virtual {v0}, LOlc;->Ah()V

    return-void
.end method

.method public a(LPmc;)V
    .locals 1

    .line 2
    iget-object v0, p0, LLlc;->this$0:LOlc;

    invoke-virtual {v0, p1}, LOlc;->a(LPmc;)V

    return-void
.end method

.method public a(Lzmc;Lzmc;)V
    .locals 1

    .line 1
    iget-object v0, p0, LLlc;->this$0:LOlc;

    invoke-virtual {v0, p1, p2}, LOlc;->a(Lzmc;Lzmc;)V

    return-void
.end method

.method public b(Lzmc;)LOmc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LLlc;->this$0:LOlc;

    invoke-virtual {v0, p1}, LOlc;->b(Lzmc;)LOmc;

    move-result-object p1

    return-object p1
.end method

.method public b(Lumc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, LLlc;->this$0:LOlc;

    invoke-virtual {v0, p1}, LOlc;->b(Lumc;)V

    return-void
.end method

.method public e(Lumc;)Lzmc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LLlc;->this$0:LOlc;

    invoke-virtual {v0, p1}, LOlc;->e(Lumc;)Lzmc;

    move-result-object p1

    return-object p1
.end method
