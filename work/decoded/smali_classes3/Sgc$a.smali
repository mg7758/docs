.class public LSgc$a;
.super Ljava/lang/Thread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSgc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ReSwitchThread"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Tyi:[B

.field public bSc:Ljava/lang/String;

.field public category:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public final synthetic this$0:LSgc;


# direct methods
.method public constructor <init>(LSgc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, LSgc$a;->this$0:LSgc;

    .line 2
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 3
    iput-object p4, p0, LSgc$a;->bSc:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LSgc$a;->category:Ljava/lang/String;

    .line 5
    iput-object p2, p0, LSgc$a;->id:Ljava/lang/String;

    .line 6
    iput-object p5, p0, LSgc$a;->Tyi:[B

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x100c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LSgc$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb60c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    :try_start_0
    iget-object v2, p0, LSgc$a;->id:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, LSgc$a;->bSc:Ljava/lang/String;

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, LSgc$a;->Tyi:[B

    if-eqz v2, :cond_3

    iget-object v2, p0, LSgc$a;->Tyi:[B

    array-length v2, v2

    if-eqz v2, :cond_3

    .line 4
    iget-object v2, p0, LSgc$a;->this$0:LSgc;

    invoke-static {v2}, LSgc;->g(LSgc;)Ljic;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 5
    iget-object v2, p0, LSgc$a;->Tyi:[B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 6
    iget-object v3, p0, LSgc$a;->this$0:LSgc;

    invoke-static {v3}, LSgc;->g(LSgc;)Ljic;

    move-result-object v3

    iget-object v4, p0, LSgc$a;->id:Ljava/lang/String;

    iget-object v5, p0, LSgc$a;->category:Ljava/lang/String;

    iget-object v6, p0, LSgc$a;->bSc:Ljava/lang/String;

    invoke-static {v4, v1, v5, v6}, Lcic;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)LBgc;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljic;->a(LBgc;)V

    const/4 v3, 0x0

    .line 7
    :goto_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    if-lez v4, :cond_2

    .line 8
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    const/16 v5, 0x800

    if-gt v4, v5, :cond_1

    .line 9
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    new-array v4, v4, [B

    .line 10
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    invoke-virtual {v2, v4, v1, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    goto :goto_1

    .line 11
    :cond_1
    new-array v4, v5, [B

    .line 12
    invoke-virtual {v2, v4, v1, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 13
    :goto_1
    iget-object v5, p0, LSgc$a;->this$0:LSgc;

    invoke-static {v5}, LSgc;->g(LSgc;)Ljic;

    move-result-object v5

    iget-object v6, p0, LSgc$a;->id:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    invoke-static {v4, v6, v3}, Lcic;->a([BLjava/lang/String;I)Lzgc;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljic;->a(Lzgc;)V

    .line 14
    array-length v4, v4

    goto :goto_0

    .line 15
    :cond_2
    iget-object v1, p0, LSgc$a;->this$0:LSgc;

    invoke-static {v1}, LSgc;->g(LSgc;)Ljic;

    move-result-object v1

    iget-object v2, p0, LSgc$a;->id:Ljava/lang/String;

    invoke-static {v2}, Lcic;->QC(Ljava/lang/String;)LAgc;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljic;->a(LAgc;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
