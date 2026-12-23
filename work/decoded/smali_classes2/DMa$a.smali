.class public LDMa$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDMa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KouLingInfo"
.end annotation


# instance fields
.field public XYe:Ljava/lang/String;

.field public YYe:J

.field public ZYe:Ljava/lang/String;

.field public _Ye:J

.field public mId:Ljava/lang/String;

.field public mPackageName:Ljava/lang/String;

.field public mType:Ljava/lang/String;

.field public final synthetic this$0:LDMa;


# direct methods
.method public constructor <init>(LDMa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, LDMa$a;->this$0:LDMa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LDMa$a;->mId:Ljava/lang/String;

    .line 3
    iput-object p3, p0, LDMa$a;->mType:Ljava/lang/String;

    .line 4
    iput-object p4, p0, LDMa$a;->XYe:Ljava/lang/String;

    .line 5
    iput-object p5, p0, LDMa$a;->mPackageName:Ljava/lang/String;

    .line 6
    iput-wide p6, p0, LDMa$a;->YYe:J

    .line 7
    iput-object p8, p0, LDMa$a;->ZYe:Ljava/lang/String;

    .line 8
    iput-wide p9, p0, LDMa$a;->_Ye:J

    return-void
.end method
