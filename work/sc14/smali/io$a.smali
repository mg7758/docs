.class public final Lio$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field final synthetic d:Lio;


# direct methods
.method public constructor <init>(Lio;)V
    .locals 0

    .prologue
    .line 81
    iput-object p1, p0, Lio$a;->d:Lio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
