.class public LzI;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBI;->vxa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LBI;


# direct methods
.method public constructor <init>(LBI;)V
    .locals 0

    .line 1
    iput-object p1, p0, LzI;->this$0:LBI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, LzI;->this$0:LBI;

    invoke-static {v0}, LBI;->c(LBI;)V

    return-void
.end method
