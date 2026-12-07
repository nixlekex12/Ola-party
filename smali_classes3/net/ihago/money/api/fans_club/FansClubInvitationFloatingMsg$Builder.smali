.class public final Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;",
        "Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public anchor_uid:J

.field public avatar:Ljava/lang/String;

.field public is_bubble:Z

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public anchor_uid(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg$Builder;->anchor_uid:J

    return-object p0
.end method

.method public avatar(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg$Builder;->build()Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;

    iget-wide v0, p0, Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg$Builder;->anchor_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg$Builder;->avatar:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg$Builder;->name:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg$Builder;->is_bubble:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public is_bubble(Ljava/lang/Boolean;)Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg$Builder;->is_bubble:Z

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg$Builder;->name:Ljava/lang/String;

    return-object p0
.end method
