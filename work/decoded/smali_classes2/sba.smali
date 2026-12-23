.class public Lsba;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luba;->a(Ljava/lang/String;I[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic DJd:I

.field public final synthetic EJd:I

.field public final synthetic FJd:Ljava/lang/String;

.field public final synthetic GJd:[Ljava/lang/String;

.field public final synthetic HJd:I

.field public final synthetic this$0:Luba;

.field public final synthetic val$finalI:I

.field public final synthetic zXc:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Luba;IIILjava/lang/String;[Ljava/lang/String;ILjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsba;->this$0:Luba;

    iput p2, p0, Lsba;->DJd:I

    iput p3, p0, Lsba;->val$finalI:I

    iput p4, p0, Lsba;->EJd:I

    iput-object p5, p0, Lsba;->FJd:Ljava/lang/String;

    iput-object p6, p0, Lsba;->GJd:[Ljava/lang/String;

    iput p7, p0, Lsba;->HJd:I

    iput-object p8, p0, Lsba;->zXc:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x6768

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lsba;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2c16

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :goto_0
    iget v2, p0, Lsba;->DJd:I

    if-ge v1, v2, :cond_2

    .line 2
    iget v3, p0, Lsba;->val$finalI:I

    mul-int v3, v3, v2

    add-int/2addr v3, v1

    .line 3
    iget v2, p0, Lsba;->EJd:I

    if-lt v3, v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v2, p0, Lsba;->this$0:Luba;

    iget-object v4, p0, Lsba;->FJd:Ljava/lang/String;

    iget-object v5, p0, Lsba;->GJd:[Ljava/lang/String;

    aget-object v3, v5, v3

    iget v5, p0, Lsba;->HJd:I

    invoke-static {v2, v4, v3, v5}, Luba;->a(Luba;Ljava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    :goto_1
    iget-object v1, p0, Lsba;->zXc:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
