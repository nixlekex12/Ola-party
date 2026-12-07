.class public final Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/FamilyUserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/FamilyUserInfo;",
        "Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public family_name:Ljava/lang/String;

.field public is_my_family:Z

.field public level:J

.field public nick:Ljava/lang/String;

.field public sex:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;->build()Lnet/ihago/room/api/rrec/FamilyUserInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/FamilyUserInfo;
    .locals 11

    new-instance v10, Lnet/ihago/room/api/rrec/FamilyUserInfo;

    iget-wide v0, p0, Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;->sex:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;->nick:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;->avatar:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;->family_name:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;->is_my_family:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;->level:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;->country:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/room/api/rrec/FamilyUserInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public country(Ljava/lang/String;)Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public family_name(Ljava/lang/String;)Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;->family_name:Ljava/lang/String;

    return-object p0
.end method

.method public is_my_family(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;->is_my_family:Z

    return-object p0
.end method

.method public level(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;->level:J

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;->sex:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/FamilyUserInfo$Builder;->uid:J

    return-object p0
.end method
