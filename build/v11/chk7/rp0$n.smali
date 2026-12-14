.class public final enum Lrp0$n;
.super Ljava/lang/Enum;
.source "NanoHTTPD.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrp0$n;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lrp0$n;

.field public static final enum c:Lrp0$n;

.field public static final enum d:Lrp0$n;

.field public static final enum e:Lrp0$n;

.field public static final enum f:Lrp0$n;

.field public static final enum g:Lrp0$n;

.field public static final enum h:Lrp0$n;

.field public static final enum i:Lrp0$n;

.field public static final enum j:Lrp0$n;

.field public static final enum k:Lrp0$n;

.field public static final enum l:Lrp0$n;

.field public static final enum m:Lrp0$n;

.field public static final enum n:Lrp0$n;

.field public static final enum o:Lrp0$n;

.field public static final enum p:Lrp0$n;

.field public static final enum q:Lrp0$n;

.field public static final synthetic r:[Lrp0$n;


# direct methods
.method public static constructor <clinit>()V
    .registers 17

    .line 1
    new-instance v0, Lrp0$n;

    const/4 v1, 0x0

    const-string v2, "GET"

    invoke-direct {v0, v2, v1}, Lrp0$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrp0$n;->a:Lrp0$n;

    new-instance v0, Lrp0$n;

    const/4 v2, 0x1

    const-string v3, "PUT"

    invoke-direct {v0, v3, v2}, Lrp0$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrp0$n;->c:Lrp0$n;

    new-instance v0, Lrp0$n;

    const/4 v3, 0x2

    const-string v4, "POST"

    invoke-direct {v0, v4, v3}, Lrp0$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrp0$n;->d:Lrp0$n;

    new-instance v0, Lrp0$n;

    const/4 v4, 0x3

    const-string v5, "DELETE"

    invoke-direct {v0, v5, v4}, Lrp0$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrp0$n;->e:Lrp0$n;

    new-instance v0, Lrp0$n;

    const/4 v5, 0x4

    const-string v6, "HEAD"

    invoke-direct {v0, v6, v5}, Lrp0$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrp0$n;->f:Lrp0$n;

    new-instance v0, Lrp0$n;

    const/4 v6, 0x5

    const-string v7, "OPTIONS"

    invoke-direct {v0, v7, v6}, Lrp0$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrp0$n;->g:Lrp0$n;

    new-instance v0, Lrp0$n;

    const/4 v7, 0x6

    const-string v8, "TRACE"

    invoke-direct {v0, v8, v7}, Lrp0$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrp0$n;->h:Lrp0$n;

    new-instance v0, Lrp0$n;

    const/4 v8, 0x7

    const-string v9, "CONNECT"

    invoke-direct {v0, v9, v8}, Lrp0$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrp0$n;->i:Lrp0$n;

    new-instance v0, Lrp0$n;

    const/16 v9, 0x8

    const-string v10, "PATCH"

    invoke-direct {v0, v10, v9}, Lrp0$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrp0$n;->j:Lrp0$n;

    new-instance v0, Lrp0$n;

    const/16 v10, 0x9

    const-string v11, "PROPFIND"

    invoke-direct {v0, v11, v10}, Lrp0$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrp0$n;->k:Lrp0$n;

    new-instance v0, Lrp0$n;

    const/16 v11, 0xa

    const-string v12, "PROPPATCH"

    invoke-direct {v0, v12, v11}, Lrp0$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrp0$n;->l:Lrp0$n;

    new-instance v0, Lrp0$n;

    const/16 v12, 0xb

    const-string v13, "MKCOL"

    invoke-direct {v0, v13, v12}, Lrp0$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrp0$n;->m:Lrp0$n;

    new-instance v0, Lrp0$n;

    const/16 v13, 0xc

    const-string v14, "MOVE"

    invoke-direct {v0, v14, v13}, Lrp0$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrp0$n;->n:Lrp0$n;

    new-instance v0, Lrp0$n;

    const/16 v14, 0xd

    const-string v15, "COPY"

    invoke-direct {v0, v15, v14}, Lrp0$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrp0$n;->o:Lrp0$n;

    new-instance v0, Lrp0$n;

    const/16 v15, 0xe

    const-string v14, "LOCK"

    invoke-direct {v0, v14, v15}, Lrp0$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrp0$n;->p:Lrp0$n;

    new-instance v0, Lrp0$n;

    const/16 v14, 0xf

    const-string v15, "UNLOCK"

    invoke-direct {v0, v15, v14}, Lrp0$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrp0$n;->q:Lrp0$n;

    const/16 v15, 0x10

    new-array v15, v15, [Lrp0$n;

    .line 2
    sget-object v16, Lrp0$n;->a:Lrp0$n;

    aput-object v16, v15, v1

    sget-object v1, Lrp0$n;->c:Lrp0$n;

    aput-object v1, v15, v2

    sget-object v1, Lrp0$n;->d:Lrp0$n;

    aput-object v1, v15, v3

    sget-object v1, Lrp0$n;->e:Lrp0$n;

    aput-object v1, v15, v4

    sget-object v1, Lrp0$n;->f:Lrp0$n;

    aput-object v1, v15, v5

    sget-object v1, Lrp0$n;->g:Lrp0$n;

    aput-object v1, v15, v6

    sget-object v1, Lrp0$n;->h:Lrp0$n;

    aput-object v1, v15, v7

    sget-object v1, Lrp0$n;->i:Lrp0$n;

    aput-object v1, v15, v8

    sget-object v1, Lrp0$n;->j:Lrp0$n;

    aput-object v1, v15, v9

    sget-object v1, Lrp0$n;->k:Lrp0$n;

    aput-object v1, v15, v10

    sget-object v1, Lrp0$n;->l:Lrp0$n;

    aput-object v1, v15, v11

    sget-object v1, Lrp0$n;->m:Lrp0$n;

    aput-object v1, v15, v12

    sget-object v1, Lrp0$n;->n:Lrp0$n;

    aput-object v1, v15, v13

    sget-object v1, Lrp0$n;->o:Lrp0$n;

    const/16 v2, 0xd

    aput-object v1, v15, v2

    sget-object v1, Lrp0$n;->p:Lrp0$n;

    const/16 v2, 0xe

    aput-object v1, v15, v2

    aput-object v0, v15, v14

    sput-object v15, Lrp0$n;->r:[Lrp0$n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lrp0$n;
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 1
    :cond_4
    :try_start_4
    invoke-static {p0}, Lrp0$n;->valueOf(Ljava/lang/String;)Lrp0$n;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Method"

    invoke-static {v2, p0, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lrp0$n;
    .registers 2

    .line 1
    const-class v0, Lrp0$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrp0$n;

    return-object p0
.end method

.method public static values()[Lrp0$n;
    .registers 1

    .line 1
    sget-object v0, Lrp0$n;->r:[Lrp0$n;

    invoke-virtual {v0}, [Lrp0$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrp0$n;

    return-object v0
.end method
