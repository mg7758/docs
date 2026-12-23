.class public Lfpb$b;
.super Ljava/util/EventObject;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfpb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SizeEvent"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Jzi:I

.field public mSize:I

.field public final synthetic this$0:Lfpb;


# direct methods
.method public constructor <init>(Lfpb;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfpb$b;->this$0:Lfpb;

    .line 2
    invoke-direct {p0, p2}, Ljava/util/EventObject;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public Ufb()I
    .locals 1

    .line 1
    iget v0, p0, Lfpb$b;->Jzi:I

    return v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lfpb$b;->mSize:I

    return v0
.end method

.method public iD(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfpb$b;->Jzi:I

    return-void
.end method

.method public setSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfpb$b;->mSize:I

    return-void
.end method
