.class public abstract LZpc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LXpc;


# instance fields
.field public PMi:Z

.field public QMi:LXpc$a;

.field public RMi:Ljava/nio/ByteBuffer;

.field public SMi:Z

.field public TMi:Z

.field public UMi:Z

.field public VMi:Z


# direct methods
.method public constructor <init>(LXpc$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZpc;->QMi:LXpc$a;

    .line 3
    invoke-static {}, Lqqc;->aAc()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LZpc;->RMi:Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, LZpc;->PMi:Z

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, LZpc;->SMi:Z

    .line 6
    iput-boolean p1, p0, LZpc;->TMi:Z

    .line 7
    iput-boolean p1, p0, LZpc;->UMi:Z

    .line 8
    iput-boolean p1, p0, LZpc;->VMi:Z

    return-void
.end method

.method public static b(LXpc$a;)LZpc;
    .locals 1

    if-eqz p0, :cond_0

    .line 20
    sget-object v0, LYpc;->OMi:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Supplied opcode is invalid"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 22
    :pswitch_0
    new-instance p0, LUpc;

    invoke-direct {p0}, LUpc;-><init>()V

    return-object p0

    .line 23
    :pswitch_1
    new-instance p0, LTpc;

    invoke-direct {p0}, LTpc;-><init>()V

    return-object p0

    .line 24
    :pswitch_2
    new-instance p0, LSpc;

    invoke-direct {p0}, LSpc;-><init>()V

    return-object p0

    .line 25
    :pswitch_3
    new-instance p0, Lbqc;

    invoke-direct {p0}, Lbqc;-><init>()V

    return-object p0

    .line 26
    :pswitch_4
    new-instance p0, Laqc;

    invoke-direct {p0}, Laqc;-><init>()V

    return-object p0

    .line 27
    :pswitch_5
    new-instance p0, L_pc;

    invoke-direct {p0}, L_pc;-><init>()V

    return-object p0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Supplied opcode cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public E(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZpc;->RMi:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public Fr(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LZpc;->PMi:Z

    return-void
.end method

.method public Gr(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LZpc;->TMi:Z

    return-void
.end method

.method public Hr(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LZpc;->UMi:Z

    return-void
.end method

.method public Id()LXpc$a;
    .locals 1

    .line 1
    iget-object v0, p0, LZpc;->QMi:LXpc$a;

    return-object v0
.end method

.method public Ir(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LZpc;->VMi:Z

    return-void
.end method

.method public Jr(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LZpc;->SMi:Z

    return-void
.end method

.method public Lk()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, LZpc;->RMi:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public Wd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZpc;->VMi:Z

    return v0
.end method

.method public _c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZpc;->UMi:Z

    return v0
.end method

.method public b(LXpc;)V
    .locals 3

    .line 1
    invoke-interface {p1}, LXpc;->Lk()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    iget-object v1, p0, LZpc;->RMi:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, LZpc;->RMi:Ljava/nio/ByteBuffer;

    .line 4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 5
    iget-object v1, p0, LZpc;->RMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 8
    iget-object v1, p0, LZpc;->RMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    iget-object v1, p0, LZpc;->RMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 10
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    iget-object v2, p0, LZpc;->RMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    if-le v1, v2, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    iget-object v2, p0, LZpc;->RMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 12
    iget-object v2, p0, LZpc;->RMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 13
    iget-object v2, p0, LZpc;->RMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 14
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 15
    iput-object v1, p0, LZpc;->RMi:Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 16
    :cond_1
    iget-object v1, p0, LZpc;->RMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 17
    :goto_0
    iget-object v1, p0, LZpc;->RMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 19
    :goto_1
    invoke-interface {p1}, LXpc;->hk()Z

    move-result p1

    iput-boolean p1, p0, LZpc;->PMi:Z

    return-void
.end method

.method public hk()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZpc;->PMi:Z

    return v0
.end method

.method public abstract isValid()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LMpc;
        }
    .end annotation
.end method

.method public lc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZpc;->TMi:Z

    return v0
.end method

.method public qb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZpc;->SMi:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Framedata{ optcode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LZpc;->Id()LXpc$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fin:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LZpc;->hk()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rsv1:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LZpc;->lc()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rsv2:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LZpc;->_c()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rsv3:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LZpc;->Wd()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", payloadlength:[pos:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZpc;->RMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", len:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZpc;->RMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], payload:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, LZpc;->RMi:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-static {v1}, Lrqc;->RF(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
