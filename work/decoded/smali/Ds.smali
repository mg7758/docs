.class public LDs;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LDu$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEs;->a(LDu;)LEs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic pFc:LDu;

.field public final synthetic this$0:LEs;


# direct methods
.method public constructor <init>(LEs;LDu;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDs;->this$0:LEs;

    iput-object p2, p0, LDs;->pFc:LDu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()LDu;
    .locals 1

    .line 1
    iget-object v0, p0, LDs;->pFc:LDu;

    return-object v0
.end method
