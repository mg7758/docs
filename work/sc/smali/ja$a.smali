.class public final Lja$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lja;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field final synthetic c:Lja;


# direct methods
.method public constructor <init>(Lja;)V
    .locals 0

    .prologue
    .line 99
    iput-object p1, p0, Lja$a;->c:Lja;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
