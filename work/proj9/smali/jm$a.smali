.class public final Ljm$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/ImageView;

.field final synthetic d:Ljm;


# direct methods
.method public constructor <init>(Ljm;)V
    .locals 0

    .prologue
    .line 89
    iput-object p1, p0, Ljm$a;->d:Ljm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
