.class public final Lcom/alibaba/android/ark/AIMGroupInitMember;
.super Ljava/lang/Object;
.source "AIMGroupInitMember.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x6f9bc6fe90ef4112L


# instance fields
.field public role:Lcom/alibaba/android/ark/AIMGroupMemberRole;

.field public user:Lcom/alibaba/android/ark/AIMGroupUserInfo;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v0, Lcom/alibaba/android/ark/AIMGroupMemberRole;->GROUP_MEMBER_ROLE_NORMAL:Lcom/alibaba/android/ark/AIMGroupMemberRole;

    iput-object v0, p0, Lcom/alibaba/android/ark/AIMGroupInitMember;->role:Lcom/alibaba/android/ark/AIMGroupMemberRole;

    return-void
.end method

.method public constructor <init>(Lcom/alibaba/android/ark/AIMGroupUserInfo;Lcom/alibaba/android/ark/AIMGroupMemberRole;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/alibaba/android/ark/AIMGroupMemberRole;->GROUP_MEMBER_ROLE_NORMAL:Lcom/alibaba/android/ark/AIMGroupMemberRole;

    iput-object v0, p0, Lcom/alibaba/android/ark/AIMGroupInitMember;->role:Lcom/alibaba/android/ark/AIMGroupMemberRole;

    .line 3
    iput-object p1, p0, Lcom/alibaba/android/ark/AIMGroupInitMember;->user:Lcom/alibaba/android/ark/AIMGroupUserInfo;

    if-eqz p2, :cond_d

    .line 4
    iput-object p2, p0, Lcom/alibaba/android/ark/AIMGroupInitMember;->role:Lcom/alibaba/android/ark/AIMGroupMemberRole;

    :cond_d
    return-void
.end method


# virtual methods
.method public getRole()Lcom/alibaba/android/ark/AIMGroupMemberRole;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMGroupInitMember;->role:Lcom/alibaba/android/ark/AIMGroupMemberRole;

    return-object v0
.end method

.method public getUser()Lcom/alibaba/android/ark/AIMGroupUserInfo;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/android/ark/AIMGroupInitMember;->user:Lcom/alibaba/android/ark/AIMGroupUserInfo;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AIMGroupInitMember{user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/android/ark/AIMGroupInitMember;->user:Lcom/alibaba/android/ark/AIMGroupUserInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "role="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/android/ark/AIMGroupInitMember;->role:Lcom/alibaba/android/ark/AIMGroupMemberRole;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
