.class public LGk;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LIk$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIk;->setMinAndMaxFrame(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic hzc:I

.field public final synthetic jzc:I

.field public final synthetic this$0:LIk;


# direct methods
.method public constructor <init>(LIk;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LGk;->this$0:LIk;

    iput p2, p0, LGk;->hzc:I

    iput p3, p0, LGk;->jzc:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljk;)V
    .locals 2

    .line 1
    iget-object p1, p0, LGk;->this$0:LIk;

    iget v0, p0, LGk;->hzc:I

    iget v1, p0, LGk;->jzc:I

    invoke-virtual {p1, v0, v1}, LIk;->setMinAndMaxFrame(II)V

    return-void
.end method
