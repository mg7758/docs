.class public LAmc;
.super LBmc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBmc;->a(Lomc;JLsoc;)LBmc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic MFi:Lomc;

.field public final synthetic _mc:J

.field public final synthetic val$content:Lsoc;


# direct methods
.method public constructor <init>(Lomc;JLsoc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAmc;->MFi:Lomc;

    iput-wide p2, p0, LAmc;->_mc:J

    iput-object p4, p0, LAmc;->val$content:Lsoc;

    invoke-direct {p0}, LBmc;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, LAmc;->_mc:J

    return-wide v0
.end method

.method public contentType()Lomc;
    .locals 1

    .line 1
    iget-object v0, p0, LAmc;->MFi:Lomc;

    return-object v0
.end method

.method public source()Lsoc;
    .locals 1

    .line 1
    iget-object v0, p0, LAmc;->val$content:Lsoc;

    return-object v0
.end method
