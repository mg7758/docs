.class public Lqkb$j;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqkb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "StartInputParameters"
.end annotation


# instance fields
.field public MQf:Lcom/typany/shell/parameter/Scenario;

.field public NQf:Lcom/typany/shell/parameter/LanguageInfo;

.field public OQf:LWjb;

.field public PQf:Lcom/typany/shell/parameter/SpecialFlag;

.field public QQf:I

.field public RQf:I

.field public SQf:Z

.field public TQf:Z

.field public UQf:Z

.field public VQf:Z

.field public WQf:Z

.field public callback:Lcom/typany/shell/IShellCallback;

.field public packageName:Ljava/lang/String;

.field public provider:Lcom/typany/shell/IInputConnectionProvider;


# direct methods
.method public constructor <init>(Lcom/typany/shell/parameter/Scenario;Ljava/lang/String;IIZZZZZLcom/typany/shell/IShellCallback;Lcom/typany/shell/IInputConnectionProvider;Lcom/typany/shell/parameter/LanguageInfo;Lcom/typany/shell/parameter/SpecialFlag;LWjb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqkb$j;->MQf:Lcom/typany/shell/parameter/Scenario;

    .line 3
    iput-object p2, p0, Lqkb$j;->packageName:Ljava/lang/String;

    .line 4
    iput-object p10, p0, Lqkb$j;->callback:Lcom/typany/shell/IShellCallback;

    .line 5
    iput-object p11, p0, Lqkb$j;->provider:Lcom/typany/shell/IInputConnectionProvider;

    .line 6
    iput p3, p0, Lqkb$j;->QQf:I

    .line 7
    iput p4, p0, Lqkb$j;->RQf:I

    .line 8
    iput-boolean p5, p0, Lqkb$j;->SQf:Z

    .line 9
    iput-boolean p6, p0, Lqkb$j;->TQf:Z

    .line 10
    iput-boolean p7, p0, Lqkb$j;->UQf:Z

    .line 11
    iput-object p12, p0, Lqkb$j;->NQf:Lcom/typany/shell/parameter/LanguageInfo;

    .line 12
    iput-object p14, p0, Lqkb$j;->OQf:LWjb;

    .line 13
    iput-boolean p8, p0, Lqkb$j;->VQf:Z

    .line 14
    iput-boolean p9, p0, Lqkb$j;->WQf:Z

    .line 15
    iput-object p13, p0, Lqkb$j;->PQf:Lcom/typany/shell/parameter/SpecialFlag;

    return-void
.end method
