.class public interface abstract LKlc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final NONE:LKlc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LJlc;

    invoke-direct {v0}, LJlc;-><init>()V

    sput-object v0, LKlc;->NONE:LKlc;

    return-void
.end method


# virtual methods
.method public abstract a(LCmc;Lzmc;)Lumc;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
