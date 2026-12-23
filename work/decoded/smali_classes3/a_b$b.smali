.class public La_b$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La_b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CustomDisplay"
.end annotation


# instance fields
.field public Qjh:Ljava/lang/String;

.field public Rjh:Ljava/lang/String;

.field public Sjh:Ljava/lang/String;

.field public Tjh:Ljava/lang/String;

.field public final synthetic this$0:La_b;


# direct methods
.method public constructor <init>(La_b;)V
    .locals 0

    .line 1
    iput-object p1, p0, La_b$b;->this$0:La_b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, La_b$b;->Qjh:Ljava/lang/String;

    .line 3
    iput-object p1, p0, La_b$b;->Rjh:Ljava/lang/String;

    .line 4
    iput-object p1, p0, La_b$b;->Sjh:Ljava/lang/String;

    .line 5
    iput-object p1, p0, La_b$b;->Tjh:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(La_b;L_Zb;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, La_b$b;-><init>(La_b;)V

    return-void
.end method
