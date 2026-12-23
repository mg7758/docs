.class public Lcv;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lbv$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbv$d;->a(Lwv;)Lsv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbv$b<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lbv$d;


# direct methods
.method public constructor <init>(Lbv$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcv;->this$0:Lbv$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public _k()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public convert([B)Ljava/io/InputStream;
    .locals 1

    .line 2
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method public bridge synthetic convert([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcv;->convert([B)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method
