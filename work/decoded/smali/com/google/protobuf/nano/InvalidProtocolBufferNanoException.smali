.class public Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
.super Ljava/io/IOException;
.source "SogouSource"


# static fields
.field public static final serialVersionUID:J = -0x166db9773d0dffacL


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static invalidEndTag()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
    .locals 3

    const/16 v0, 0x11f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    const-string v2, "Protocol message end-group tag did not match expected tag."

    invoke-direct {v1, v2}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static invalidTag()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
    .locals 3

    const/16 v0, 0x11f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    const-string v2, "Protocol message contained an invalid tag (zero)."

    invoke-direct {v1, v2}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static invalidWireType()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
    .locals 3

    const/16 v0, 0x11f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    const-string v2, "Protocol message tag had invalid wire type."

    invoke-direct {v1, v2}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static malformedVarint()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
    .locals 3

    const/16 v0, 0x11f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    const-string v2, "CodedInputStream encountered a malformed varint."

    invoke-direct {v1, v2}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static negativeSize()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
    .locals 3

    const/16 v0, 0x11f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    const-string v2, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v2}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static recursionLimitExceeded()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
    .locals 3

    const/16 v0, 0x11f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    const-string v2, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {v1, v2}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static sizeLimitExceeded()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
    .locals 3

    const/16 v0, 0x11fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    const-string v2, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit."

    invoke-direct {v1, v2}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static truncatedMessage()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
    .locals 3

    const/16 v0, 0x11f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    const-string v2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either than the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v2}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
