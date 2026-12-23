.class public LCk;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LIk$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIk;->setMinFrame(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic hzc:I

.field public final synthetic this$0:LIk;


# direct methods
.method public constructor <init>(LIk;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LCk;->this$0:LIk;

    iput p2, p0, LCk;->hzc:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljk;)V
    .locals 1

    .line 1
    iget-object p1, p0, LCk;->this$0:LIk;

    iget v0, p0, LCk;->hzc:I

    invoke-virtual {p1, v0}, LIk;->setMinFrame(I)V

    return-void
.end method
