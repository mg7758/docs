.class public LZt$d;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoadStatus"
.end annotation


# instance fields
.field public final DIc:Lau;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lau<",
            "*>;"
        }
    .end annotation
.end field

.field public final HHc:Llx;


# direct methods
.method public constructor <init>(Llx;Lau;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llx;",
            "Lau<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZt$d;->HHc:Llx;

    .line 3
    iput-object p2, p0, LZt$d;->DIc:Lau;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, LZt$d;->DIc:Lau;

    iget-object v1, p0, LZt$d;->HHc:Llx;

    invoke-virtual {v0, v1}, Lau;->d(Llx;)V

    return-void
.end method
