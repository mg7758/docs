.class public LLA;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LPA;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x13fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, LLA;->a:Ljava/lang/String;

    iput-object p2, p0, LLA;->d:Landroid/os/Handler;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, LsA;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LLA;->b:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, LsA;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LLA;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x13fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LLA;->c:Ljava/lang/String;

    invoke-static {v1}, LAA;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "CreateFirstZip"

    const-string v2, "file create fail"

    invoke-static {v1, v2}, LaA;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    new-instance v1, LFA;

    invoke-direct {v1}, LFA;-><init>()V

    iget-object v2, p0, LLA;->b:Ljava/lang/String;

    invoke-static {}, LOy;->f()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v2, v3}, LBA;->a(Ljava/lang/String;I)V

    iget-object v2, p0, LLA;->b:Ljava/lang/String;

    iget-object v3, p0, LLA;->a:Ljava/lang/String;

    iget-object v4, p0, LLA;->c:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v4}, LGA;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "CreateFirstZip"

    const-string v2, "log create zip fail"

    invoke-static {v1, v2}, LaA;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LLA;->c:Ljava/lang/String;

    invoke-static {v1}, LBA;->a(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v1

    array-length v2, v1

    if-nez v2, :cond_2

    const-string v1, "CreateFirstZip"

    const-string v2, "There is no file in zips, do not carry out the report"

    invoke-static {v1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LOy;->g()I

    move-result v3

    if-le v2, v3, :cond_3

    invoke-static {v1}, LAA;->c([Ljava/io/File;)I

    move-result v1

    invoke-static {}, LOy;->g()I

    move-result v2

    if-le v1, v2, :cond_3

    iget-object v1, p0, LLA;->c:Ljava/lang/String;

    invoke-static {v1}, LBA;->a(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v1

    new-instance v2, LBA$a;

    invoke-direct {v2}, LBA$a;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {}, LOy;->g()I

    move-result v2

    invoke-static {v1, v2}, LBA;->a([Ljava/io/File;I)Z

    :cond_3
    iget-object v1, p0, LLA;->d:Landroid/os/Handler;

    const/4 v2, 0x6

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0
.end method
