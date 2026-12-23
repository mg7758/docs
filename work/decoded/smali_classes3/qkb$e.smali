.class public Lqkb$e;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqkb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HandleSecondaryInput"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public input:Ljava/lang/String;

.field public status:Lcom/typany/shell/parameter/ShiftStatus;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/typany/shell/parameter/ShiftStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqkb$e;->input:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lqkb$e;->status:Lcom/typany/shell/parameter/ShiftStatus;

    return-void
.end method
