.class public interface abstract LTnc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final SYSTEM:LTnc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LSnc;

    invoke-direct {v0}, LSnc;-><init>()V

    sput-object v0, LTnc;->SYSTEM:LTnc;

    return-void
.end method


# virtual methods
.method public abstract c(Ljava/io/File;Ljava/io/File;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract delete(Ljava/io/File;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract deleteContents(Ljava/io/File;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract f(Ljava/io/File;)Z
.end method

.method public abstract h(Ljava/io/File;)LMoc;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation
.end method

.method public abstract j(Ljava/io/File;)J
.end method

.method public abstract m(Ljava/io/File;)LNoc;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation
.end method

.method public abstract n(Ljava/io/File;)LMoc;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation
.end method
