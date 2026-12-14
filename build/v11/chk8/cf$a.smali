.class public Lcf$a;
.super Lyr0$a;
.source "ChinaMobileCamera.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcf;


# direct methods
.method public constructor <init>(Lcf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcf$a;->a:Lcf;

    invoke-direct {p0}, Lyr0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/ParcelFileDescriptor;III)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcf$a;->a:Lcf;

    invoke-static {v0}, Lcf;->a(Lcf;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-string v3, "receiverMemory: size = {?},width = {?},height = {?}"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_23
    const-string v0, "adas"

    .line 2
    invoke-static {p1, p2, v1, v0}, Llf;->a(Landroid/os/ParcelFileDescriptor;IILjava/lang/String;)Landroid/os/MemoryFile;

    move-result-object p1

    if-eqz p1, :cond_76

    .line 3
    iget-object v0, p0, Lcf$a;->a:Lcf;

    invoke-static {v0}, Lcf;->b(Lcf;)Lcf$c;

    move-result-object v0

    invoke-static {v0}, Lcf$c;->a(Lcf$c;)[B

    move-result-object v0

    invoke-virtual {p1, v0, v4, v4, v5}, Landroid/os/MemoryFile;->readBytes([BIII)I

    .line 4
    iget-object v0, p0, Lcf$a;->a:Lcf;

    invoke-static {v0}, Lcf;->b(Lcf;)Lcf$c;

    move-result-object v0

    invoke-static {v0}, Lcf$c;->a(Lcf$c;)[B

    move-result-object v0

    aget-byte v0, v0, v4

    if-ne v0, v5, :cond_65

    .line 5
    iget-object v0, p0, Lcf$a;->a:Lcf;

    invoke-static {v0}, Lcf;->b(Lcf;)Lcf$c;

    move-result-object v0

    invoke-static {v0}, Lcf$c;->a(Lcf$c;)[B

    move-result-object v0

    aput-byte v4, v0, v4

    .line 6
    iget-object v0, p0, Lcf$a;->a:Lcf;

    invoke-static {v0}, Lcf;->b(Lcf;)Lcf$c;

    move-result-object v0

    invoke-static {v0}, Lcf$c;->a(Lcf$c;)[B

    move-result-object v0

    invoke-virtual {p1, v0, v4, v4, v5}, Landroid/os/MemoryFile;->writeBytes([BIII)V

    .line 7
    iget-object v0, p0, Lcf$a;->a:Lcf;

    invoke-static {v0, p1, p3, p4, p2}, Lcf;->a(Lcf;Landroid/os/MemoryFile;III)V

    goto :goto_72

    .line 8
    :cond_65
    iget-object p2, p0, Lcf$a;->a:Lcf;

    invoke-static {p2}, Lcf;->a(Lcf;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "receiverMemory: first byte is not 1!!!"

    new-array p4, v4, [Ljava/lang/Object;

    invoke-static {p2, p3, p4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :goto_72
    invoke-virtual {p1}, Landroid/os/MemoryFile;->close()V

    goto :goto_98

    .line 10
    :cond_76
    iget-object p1, p0, Lcf$a;->a:Lcf;

    invoke-static {p1}, Lcf;->a(Lcf;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "receiverMemory: memoryFile is null"

    new-array p3, v4, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_83} :catch_84

    goto :goto_98

    :catch_84
    move-exception p1

    .line 11
    iget-object p2, p0, Lcf$a;->a:Lcf;

    invoke-static {p2}, Lcf;->a(Lcf;)Ljava/lang/String;

    move-result-object p2

    new-array p3, v5, [Ljava/lang/Object;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v4

    const-string p1, "receiverMemory: e = {?}"

    invoke-static {p2, p1, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_98
    return-void
.end method
