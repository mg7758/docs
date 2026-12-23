.class public LLH;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements L_G$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTH;->a(ILjava/lang/String;ILjava/lang/Object;Ljava/lang/String;ILsG;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LsG;

.field public final synthetic f:LTH;


# direct methods
.method public constructor <init>(LTH;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LsG;)V
    .locals 0

    iput-object p1, p0, LLH;->f:LTH;

    iput-object p2, p0, LLH;->a:Ljava/lang/String;

    iput p3, p0, LLH;->b:I

    iput-object p4, p0, LLH;->c:Ljava/lang/String;

    iput-object p5, p0, LLH;->d:Ljava/lang/String;

    iput-object p6, p0, LLH;->e:LsG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 8

    const/16 v0, 0x32ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LLH;->f:LTH;

    move-object v2, p1

    move-object v3, p6

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-static/range {v1 .. v7}, LTH;->a(LTH;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b(Ljava/lang/Object;I)V
    .locals 15

    move-object v7, p0

    const/16 v8, 0x32ab

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, v7, LLH;->a:Ljava/lang/String;

    iget v1, v7, LLH;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    move-object v6, v0

    iget-object v3, v7, LLH;->c:Ljava/lang/String;

    iget-object v4, v7, LLH;->d:Ljava/lang/String;

    iget v5, v7, LLH;->b:I

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {v0 .. v6}, LLH;->a(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez p1, :cond_1

    iget-object v0, v7, LLH;->a:Ljava/lang/String;

    invoke-static {v0}, LgH;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v9, v7, LLH;->e:LsG;

    const/4 v10, 0x1

    const-string/jumbo v11, "\u83b7\u53d6\u6388\u6743\u7801\u5931\u8d25"

    const v12, 0x186a0

    :goto_0
    iget-object v14, v7, LLH;->c:Ljava/lang/String;

    invoke-interface/range {v9 .. v14}, LsG;->a(ILjava/lang/String;ILjava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    iget-object v9, v7, LLH;->e:LsG;

    const/4 v10, 0x0

    const-string/jumbo v11, "\u6210\u529f"

    const/16 v12, 0x64

    goto :goto_0
.end method
