.class public La_b$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La_b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CustomButton"
.end annotation


# instance fields
.field public Nfe:Ljava/lang/String;

.field public Pjh:Ljava/lang/String;

.field public final synthetic this$0:La_b;


# direct methods
.method public constructor <init>(La_b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, La_b$a;->this$0:La_b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, La_b$a;->Pjh:Ljava/lang/String;

    .line 3
    iput-object p1, p0, La_b$a;->Nfe:Ljava/lang/String;

    .line 4
    iput-object p2, p0, La_b$a;->Pjh:Ljava/lang/String;

    .line 5
    iput-object p3, p0, La_b$a;->Nfe:Ljava/lang/String;

    return-void
.end method
