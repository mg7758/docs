.class public Ljk$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljk$a$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Kh(Ljava/lang/String;)Ljk;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Landroid/support/annotation/WorkerThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Luk;->oa(Ljava/lang/String;Ljava/lang/String;)LNk;

    move-result-object p0

    invoke-virtual {p0}, LNk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk;

    return-object p0
.end method

.method public static a(Landroid/content/Context;ILRk;)Lak;
    .locals 2
    .param p1    # I
        .annotation build Landroid/support/annotation/RawRes;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance v0, Ljk$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Ljk$a$a;-><init>(LRk;Lik;)V

    .line 4
    invoke-static {p0, p1}, Luk;->p(Landroid/content/Context;I)LQk;

    move-result-object p0

    invoke-virtual {p0, v0}, LQk;->b(LKk;)LQk;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;LRk;)Lak;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljk$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Ljk$a$a;-><init>(LRk;Lik;)V

    .line 2
    invoke-static {p0, p1}, Luk;->oa(Landroid/content/Context;Ljava/lang/String;)LQk;

    move-result-object p0

    invoke-virtual {p0, v0}, LQk;->b(LKk;)LQk;

    return-object v0
.end method

.method public static a(Landroid/util/JsonReader;LRk;)Lak;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    new-instance v0, Ljk$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ljk$a$a;-><init>(LRk;Lik;)V

    .line 10
    invoke-static {p0, v1}, Luk;->a(Landroid/util/JsonReader;Ljava/lang/String;)LQk;

    move-result-object p0

    invoke-virtual {p0, v0}, LQk;->b(LKk;)LQk;

    return-object v0
.end method

.method public static a(Ljava/io/InputStream;LRk;)Lak;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    new-instance v0, Ljk$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ljk$a$a;-><init>(LRk;Lik;)V

    .line 6
    invoke-static {p0, v1}, Luk;->a(Ljava/io/InputStream;Ljava/lang/String;)LQk;

    move-result-object p0

    invoke-virtual {p0, v0}, LQk;->b(LKk;)LQk;

    return-object v0
.end method

.method public static a(Ljava/lang/String;LRk;)Lak;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 7
    new-instance v0, Ljk$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ljk$a$a;-><init>(LRk;Lik;)V

    .line 8
    invoke-static {p0, v1}, Luk;->na(Ljava/lang/String;Ljava/lang/String;)LQk;

    move-result-object p0

    invoke-virtual {p0, v0}, LQk;->b(LKk;)LQk;

    return-object v0
.end method

.method public static a(Landroid/content/res/Resources;Lorg/json/JSONObject;)Ljk;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Landroid/support/annotation/WorkerThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    .line 13
    invoke-static {p1, p0}, Luk;->c(Lorg/json/JSONObject;Ljava/lang/String;)LNk;

    move-result-object p0

    invoke-virtual {p0}, LNk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk;

    return-object p0
.end method

.method public static a(Landroid/util/JsonReader;)Ljk;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Landroid/support/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0}, Luk;->b(Landroid/util/JsonReader;Ljava/lang/String;)LNk;

    move-result-object p0

    invoke-virtual {p0}, LNk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk;

    return-object p0
.end method

.method public static a(Ljava/io/InputStream;Z)Ljk;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Landroid/support/annotation/WorkerThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    const-string p1, "LOTTIE"

    const-string v0, "Lottie now auto-closes input stream!"

    .line 11
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-static {p0, p1}, Luk;->b(Ljava/io/InputStream;Ljava/lang/String;)LNk;

    move-result-object p0

    invoke-virtual {p0}, LNk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk;

    return-object p0
.end method

.method public static h(Ljava/io/InputStream;)Ljk;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Landroid/support/annotation/WorkerThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Luk;->b(Ljava/io/InputStream;Ljava/lang/String;)LNk;

    move-result-object p0

    invoke-virtual {p0}, LNk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk;

    return-object p0
.end method

.method public static na(Landroid/content/Context;Ljava/lang/String;)Ljk;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Landroid/support/annotation/WorkerThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Luk;->pa(Landroid/content/Context;Ljava/lang/String;)LNk;

    move-result-object p0

    invoke-virtual {p0}, LNk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk;

    return-object p0
.end method
