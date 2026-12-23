.class public Lxk;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LIk$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIk;->a(LOl;Ljava/lang/Object;LGn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic fzc:LOl;

.field public final synthetic gzc:Ljava/lang/Object;

.field public final synthetic this$0:LIk;

.field public final synthetic val$callback:LGn;


# direct methods
.method public constructor <init>(LIk;LOl;Ljava/lang/Object;LGn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxk;->this$0:LIk;

    iput-object p2, p0, Lxk;->fzc:LOl;

    iput-object p3, p0, Lxk;->gzc:Ljava/lang/Object;

    iput-object p4, p0, Lxk;->val$callback:LGn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljk;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lxk;->this$0:LIk;

    iget-object v0, p0, Lxk;->fzc:LOl;

    iget-object v1, p0, Lxk;->gzc:Ljava/lang/Object;

    iget-object v2, p0, Lxk;->val$callback:LGn;

    invoke-virtual {p1, v0, v1, v2}, LIk;->a(LOl;Ljava/lang/Object;LGn;)V

    return-void
.end method
