.class public Lnu$a;
.super Ljava/lang/Object;
.source "AdapterStorageUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnu$a;->a:I

    .line 3
    iput p2, p0, Lnu$a;->a:I

    .line 4
    iput-object p1, p0, Lnu$a;->b:Ljava/lang/String;

    return-void
.end method
