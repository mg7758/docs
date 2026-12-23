.class public Lepb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lmga;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfpb;->a(Ljava/lang/String;ILcom/sogou/encryptwall/SogouUrlEncrypt;L_bb;LFSa;J)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Plf:L_bb;

.field public final synthetic this$0:Lfpb;


# direct methods
.method public constructor <init>(Lfpb;L_bb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lepb;->this$0:Lfpb;

    iput-object p2, p0, Lepb;->Plf:L_bb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ta(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lepb;->Plf:L_bb;

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, v0, L_bb;->oHf:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public a(Lzmc;)V
    .locals 0

    return-void
.end method
