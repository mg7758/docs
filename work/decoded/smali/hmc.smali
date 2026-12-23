.class public Lhmc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Limc$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Limc;->a(Limc;)Limc$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic val$listener:Limc;


# direct methods
.method public constructor <init>(Limc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhmc;->val$listener:Limc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LRlc;)Limc;
    .locals 0

    .line 1
    iget-object p1, p0, Lhmc;->val$listener:Limc;

    return-object p1
.end method
