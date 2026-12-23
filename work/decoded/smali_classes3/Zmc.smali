.class public LZmc;
.super Lgoc$e;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = L_mc;->a(Ldnc;)Lgoc$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic mJi:Ldnc;

.field public final synthetic this$0:L_mc;


# direct methods
.method public constructor <init>(L_mc;ZLsoc;Lroc;Ldnc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZmc;->this$0:L_mc;

    iput-object p5, p0, LZmc;->mJi:Ldnc;

    invoke-direct {p0, p2, p3, p4}, Lgoc$e;-><init>(ZLsoc;Lroc;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LZmc;->mJi:Ldnc;

    invoke-virtual {v0}, Ldnc;->Oxc()Lgnc;

    move-result-object v2

    const/4 v1, 0x1

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Ldnc;->a(ZLgnc;JLjava/io/IOException;)V

    return-void
.end method
