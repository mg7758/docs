.class public LPlc;
.super Lvoc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOlc$b;-><init>(LUmc$c;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic XJi:LUmc$c;

.field public final synthetic this$0:LOlc$b;


# direct methods
.method public constructor <init>(LOlc$b;LNoc;LUmc$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPlc;->this$0:LOlc$b;

    iput-object p3, p0, LPlc;->XJi:LUmc$c;

    invoke-direct {p0, p2}, Lvoc;-><init>(LNoc;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LPlc;->XJi:LUmc$c;

    invoke-virtual {v0}, LUmc$c;->close()V

    .line 2
    invoke-super {p0}, Lvoc;->close()V

    return-void
.end method
