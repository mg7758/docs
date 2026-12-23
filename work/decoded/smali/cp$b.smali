.class public Lcp$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TokenResult"
.end annotation


# instance fields
.field public DCc:Ljava/lang/String;

.field public ECc:Ljava/lang/String;

.field public FCc:Ljava/lang/String;

.field public GCc:Ljava/lang/String;

.field public final synthetic a:Lcp;


# direct methods
.method public constructor <init>(Lcp;)V
    .locals 0

    iput-object p1, p0, Lcp$b;->a:Lcp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
