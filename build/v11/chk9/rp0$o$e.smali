.class public final enum Lrp0$o$e;
.super Ljava/lang/Enum;
.source "NanoHTTPD.java"

# interfaces
.implements Lrp0$o$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrp0$o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrp0$o$e;",
        ">;",
        "Lrp0$o$d;"
    }
.end annotation


# static fields
.field public static final enum d:Lrp0$o$e;

.field public static final enum e:Lrp0$o$e;

.field public static final enum f:Lrp0$o$e;

.field public static final enum g:Lrp0$o$e;

.field public static final enum h:Lrp0$o$e;

.field public static final enum i:Lrp0$o$e;

.field public static final enum j:Lrp0$o$e;

.field public static final enum k:Lrp0$o$e;

.field public static final enum l:Lrp0$o$e;

.field public static final enum m:Lrp0$o$e;

.field public static final enum n:Lrp0$o$e;

.field public static final enum o:Lrp0$o$e;

.field public static final enum p:Lrp0$o$e;

.field public static final enum q:Lrp0$o$e;

.field public static final enum r:Lrp0$o$e;

.field public static final enum s:Lrp0$o$e;

.field public static final enum t:Lrp0$o$e;

.field public static final enum u:Lrp0$o$e;

.field public static final enum v:Lrp0$o$e;

.field public static final enum w:Lrp0$o$e;

.field public static final enum x:Lrp0$o$e;

.field public static final enum y:Lrp0$o$e;

.field public static final synthetic z:[Lrp0$o$e;


# instance fields
.field public final a:I

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 16

    .line 1
    new-instance v0, Lrp0$o$e;

    const/4 v1, 0x0

    const-string v2, "SWITCH_PROTOCOL"

    const/16 v3, 0x65

    const-string v4, "Switching Protocols"

    invoke-direct {v0, v2, v1, v3, v4}, Lrp0$o$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lrp0$o$e;->d:Lrp0$o$e;

    new-instance v0, Lrp0$o$e;

    const/4 v2, 0x1

    const-string v3, "OK"

    const/16 v4, 0xc8

    invoke-direct {v0, v3, v2, v4, v3}, Lrp0$o$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lrp0$o$e;->e:Lrp0$o$e;

    new-instance v0, Lrp0$o$e;

    const/4 v3, 0x2

    const-string v4, "CREATED"

    const/16 v5, 0xc9

    const-string v6, "Created"

    invoke-direct {v0, v4, v3, v5, v6}, Lrp0$o$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lrp0$o$e;->f:Lrp0$o$e;

    new-instance v0, Lrp0$o$e;

    const/4 v4, 0x3

    const-string v5, "ACCEPTED"

    const/16 v6, 0xca

    const-string v7, "Accepted"

    invoke-direct {v0, v5, v4, v6, v7}, Lrp0$o$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lrp0$o$e;->g:Lrp0$o$e;

    .line 2
    new-instance v0, Lrp0$o$e;

    const/4 v5, 0x4

    const-string v6, "NO_CONTENT"

    const/16 v7, 0xcc

    const-string v8, "No Content"

    invoke-direct {v0, v6, v5, v7, v8}, Lrp0$o$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lrp0$o$e;->h:Lrp0$o$e;

    new-instance v0, Lrp0$o$e;

    const/4 v6, 0x5

    const-string v7, "PARTIAL_CONTENT"

    const/16 v8, 0xce

    const-string v9, "Partial Content"

    invoke-direct {v0, v7, v6, v8, v9}, Lrp0$o$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lrp0$o$e;->i:Lrp0$o$e;

    .line 3
    new-instance v0, Lrp0$o$e;

    const/4 v7, 0x6

    const-string v8, "MULTI_STATUS"

    const/16 v9, 0xcf

    const-string v10, "Multi-Status"

    invoke-direct {v0, v8, v7, v9, v10}, Lrp0$o$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lrp0$o$e;->j:Lrp0$o$e;

    new-instance v0, Lrp0$o$e;

    const/4 v8, 0x7

    const-string v9, "REDIRECT"

    const/16 v10, 0x12d

    const-string v11, "Moved Permanently"

    invoke-direct {v0, v9, v8, v10, v11}, Lrp0$o$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lrp0$o$e;->k:Lrp0$o$e;

    .line 4
    new-instance v0, Lrp0$o$e;

    const/16 v9, 0x8

    const-string v10, "REDIRECT_SEE_OTHER"

    const/16 v11, 0x12f

    const-string v12, "See Other"

    invoke-direct {v0, v10, v9, v11, v12}, Lrp0$o$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lrp0$o$e;->l:Lrp0$o$e;

    new-instance v0, Lrp0$o$e;

    const/16 v10, 0x9

    const-string v11, "NOT_MODIFIED"

    const/16 v12, 0x130

    const-string v13, "Not Modified"

    invoke-direct {v0, v11, v10, v12, v13}, Lrp0$o$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lrp0$o$e;->m:Lrp0$o$e;

    .line 5
    new-instance v0, Lrp0$o$e;

    const/16 v11, 0xa

    const-string v12, "BAD_REQUEST"

    const/16 v13, 0x190

    const-string v14, "Bad Request"

    invoke-direct {v0, v12, v11, v13, v14}, Lrp0$o$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lrp0$o$e;->n:Lrp0$o$e;

    new-instance v0, Lrp0$o$e;

    const/16 v12, 0xb

    const-string v13, "UNAUTHORIZED"

    const/16 v14, 0x191

    const-string v15, "Unauthorized"

    invoke-direct {v0, v13, v12, v14, v15}, Lrp0$o$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lrp0$o$e;->o:Lrp0$o$e;

    .line 6
    new-instance v0, Lrp0$o$e;

    const/16 v13, 0xc

    const-string v14, "FORBIDDEN"

    const/16 v15, 0x193

    const-string v12, "Forbidden"

    invoke-direct {v0, v14, v13, v15, v12}, Lrp0$o$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lrp0$o$e;->p:Lrp0$o$e;

    new-instance v0, Lrp0$o$e;

    const/16 v12, 0xd

    const-string v14, "NOT_FOUND"

    const/16 v15, 0x194

    const-string v13, "Not Found"

    invoke-direct {v0, v14, v12, v15, v13}, Lrp0$o$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lrp0$o$e;->q:Lrp0$o$e;

    new-instance v0, Lrp0$o$e;

    const/16 v13, 0xe

    const-string v14, "METHOD_NOT_ALLOWED"

    const/16 v15, 0x195

    const-string v12, "Method Not Allowed"

    invoke-direct {v0, v14, v13, v15, v12}, Lrp0$o$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lrp0$o$e;->r:Lrp0$o$e;

    .line 7
    new-instance v0, Lrp0$o$e;

    const/16 v12, 0xf

    const-string v14, "NOT_ACCEPTABLE"

    const/16 v15, 0x196

    const-string v13, "Not Acceptable"

    invoke-direct {v0, v14, v12, v15, v13}, Lrp0$o$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lrp0$o$e;->s:Lrp0$o$e;

    new-instance v0, Lrp0$o$e;

    const/16 v13, 0x10

    const-string v14, "REQUEST_TIMEOUT"

    const/16 v15, 0x198

    const-string v12, "Request Timeout"

    invoke-direct {v0, v14, v13, v15, v12}, Lrp0$o$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lrp0$o$e;->t:Lrp0$o$e;

    .line 8
    new-instance v0, Lrp0$o$e;

    const/16 v12, 0x11

    const-string v14, "CONFLICT"

    const/16 v15, 0x199

    const-string v13, "Conflict"

    invoke-direct {v0, v14, v12, v15, v13}, Lrp0$o$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lrp0$o$e;->u:Lrp0$o$e;

    new-instance v0, Lrp0$o$e;

    const/16 v13, 0x12

    const-string v14, "RANGE_NOT_SATISFIABLE"

    const/16 v15, 0x1a0

    const-string v12, "Requested Range Not Satisfiable"

    invoke-direct {v0, v14, v13, v15, v12}, Lrp0$o$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lrp0$o$e;->v:Lrp0$o$e;

    .line 9
    new-instance v0, Lrp0$o$e;

    const/16 v12, 0x13

    const-string v14, "INTERNAL_ERROR"

    const/16 v15, 0x1f4

    const-string v13, "Internal Server Error"

    invoke-direct {v0, v14, v12, v15, v13}, Lrp0$o$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lrp0$o$e;->w:Lrp0$o$e;

    new-instance v0, Lrp0$o$e;

    const/16 v13, 0x14

    const-string v14, "NOT_IMPLEMENTED"

    const/16 v15, 0x1f5

    const-string v12, "Not Implemented"

    invoke-direct {v0, v14, v13, v15, v12}, Lrp0$o$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lrp0$o$e;->x:Lrp0$o$e;

    .line 10
    new-instance v0, Lrp0$o$e;

    const-string v12, "UNSUPPORTED_HTTP_VERSION"

    const/16 v14, 0x15

    const/16 v15, 0x1f9

    const-string v13, "HTTP Version Not Supported"

    invoke-direct {v0, v12, v14, v15, v13}, Lrp0$o$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lrp0$o$e;->y:Lrp0$o$e;

    const/16 v12, 0x16

    new-array v12, v12, [Lrp0$o$e;

    .line 11
    sget-object v13, Lrp0$o$e;->d:Lrp0$o$e;

    aput-object v13, v12, v1

    sget-object v1, Lrp0$o$e;->e:Lrp0$o$e;

    aput-object v1, v12, v2

    sget-object v1, Lrp0$o$e;->f:Lrp0$o$e;

    aput-object v1, v12, v3

    sget-object v1, Lrp0$o$e;->g:Lrp0$o$e;

    aput-object v1, v12, v4

    sget-object v1, Lrp0$o$e;->h:Lrp0$o$e;

    aput-object v1, v12, v5

    sget-object v1, Lrp0$o$e;->i:Lrp0$o$e;

    aput-object v1, v12, v6

    sget-object v1, Lrp0$o$e;->j:Lrp0$o$e;

    aput-object v1, v12, v7

    sget-object v1, Lrp0$o$e;->k:Lrp0$o$e;

    aput-object v1, v12, v8

    sget-object v1, Lrp0$o$e;->l:Lrp0$o$e;

    aput-object v1, v12, v9

    sget-object v1, Lrp0$o$e;->m:Lrp0$o$e;

    aput-object v1, v12, v10

    sget-object v1, Lrp0$o$e;->n:Lrp0$o$e;

    aput-object v1, v12, v11

    sget-object v1, Lrp0$o$e;->o:Lrp0$o$e;

    const/16 v2, 0xb

    aput-object v1, v12, v2

    sget-object v1, Lrp0$o$e;->p:Lrp0$o$e;

    const/16 v2, 0xc

    aput-object v1, v12, v2

    sget-object v1, Lrp0$o$e;->q:Lrp0$o$e;

    const/16 v2, 0xd

    aput-object v1, v12, v2

    sget-object v1, Lrp0$o$e;->r:Lrp0$o$e;

    const/16 v2, 0xe

    aput-object v1, v12, v2

    sget-object v1, Lrp0$o$e;->s:Lrp0$o$e;

    const/16 v2, 0xf

    aput-object v1, v12, v2

    sget-object v1, Lrp0$o$e;->t:Lrp0$o$e;

    const/16 v2, 0x10

    aput-object v1, v12, v2

    sget-object v1, Lrp0$o$e;->u:Lrp0$o$e;

    const/16 v2, 0x11

    aput-object v1, v12, v2

    sget-object v1, Lrp0$o$e;->v:Lrp0$o$e;

    const/16 v2, 0x12

    aput-object v1, v12, v2

    sget-object v1, Lrp0$o$e;->w:Lrp0$o$e;

    const/16 v2, 0x13

    aput-object v1, v12, v2

    sget-object v1, Lrp0$o$e;->x:Lrp0$o$e;

    const/16 v2, 0x14

    aput-object v1, v12, v2

    const/16 v1, 0x15

    aput-object v0, v12, v1

    sput-object v12, Lrp0$o$e;->z:[Lrp0$o$e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lrp0$o$e;->a:I

    .line 3
    iput-object p4, p0, Lrp0$o$e;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrp0$o$e;
    .registers 2

    .line 1
    const-class v0, Lrp0$o$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrp0$o$e;

    return-object p0
.end method

.method public static values()[Lrp0$o$e;
    .registers 1

    .line 1
    sget-object v0, Lrp0$o$e;->z:[Lrp0$o$e;

    invoke-virtual {v0}, [Lrp0$o$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrp0$o$e;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrp0$o$e;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrp0$o$e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
