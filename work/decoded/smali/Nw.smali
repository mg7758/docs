.class public final LNw;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LOw$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bumptech/glide/Glide;LIw;LPw;)LRs;
    .locals 1

    .line 1
    new-instance v0, LRs;

    invoke-direct {v0, p1, p2, p3}, LRs;-><init>(Lcom/bumptech/glide/Glide;LIw;LPw;)V

    return-object v0
.end method
