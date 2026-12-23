.class public Lvmc;
.super Lymc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lymc;->create(Lomc;Ltoc;)Lymc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic MFi:Lomc;

.field public final synthetic val$content:Ltoc;


# direct methods
.method public constructor <init>(Lomc;Ltoc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvmc;->MFi:Lomc;

    iput-object p2, p0, Lvmc;->val$content:Ltoc;

    invoke-direct {p0}, Lymc;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvmc;->val$content:Ltoc;

    invoke-virtual {v0}, Ltoc;->size()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public contentType()Lomc;
    .locals 1

    .line 1
    iget-object v0, p0, Lvmc;->MFi:Lomc;

    return-object v0
.end method

.method public writeTo(Lroc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvmc;->val$content:Ltoc;

    invoke-interface {p1, v0}, Lroc;->g(Ltoc;)Lroc;

    return-void
.end method
