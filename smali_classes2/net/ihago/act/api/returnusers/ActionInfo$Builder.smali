.class public final Lnet/ihago/act/api/returnusers/ActionInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/returnusers/ActionInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/returnusers/ActionInfo;",
        "Lnet/ihago/act/api/returnusers/ActionInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public coins:I

.field public diamonds:I

.field public game_id:Ljava/lang/String;

.field public game_name:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public picture:Ljava/lang/String;

.field public return_day:I

.field public room_id:Ljava/lang/String;

.field public room_invite_name:Ljava/lang/String;

.field public room_invite_uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/act/api/returnusers/ActionInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->build()Lnet/ihago/act/api/returnusers/ActionInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/returnusers/ActionInfo;
    .locals 14

    new-instance v13, Lnet/ihago/act/api/returnusers/ActionInfo;

    iget-object v1, p0, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->avatar:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->picture:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->coins:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->diamonds:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->game_id:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->game_name:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->room_id:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->room_invite_name:Ljava/lang/String;

    iget-wide v9, p0, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->room_invite_uid:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, p0, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->jump_url:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->return_day:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/act/api/returnusers/ActionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v13
.end method

.method public coins(Ljava/lang/Integer;)Lnet/ihago/act/api/returnusers/ActionInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->coins:I

    return-object p0
.end method

.method public diamonds(Ljava/lang/Integer;)Lnet/ihago/act/api/returnusers/ActionInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->diamonds:I

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/act/api/returnusers/ActionInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public game_name(Ljava/lang/String;)Lnet/ihago/act/api/returnusers/ActionInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->game_name:Ljava/lang/String;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/act/api/returnusers/ActionInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public picture(Ljava/lang/String;)Lnet/ihago/act/api/returnusers/ActionInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->picture:Ljava/lang/String;

    return-object p0
.end method

.method public return_day(Ljava/lang/Integer;)Lnet/ihago/act/api/returnusers/ActionInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->return_day:I

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/act/api/returnusers/ActionInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method

.method public room_invite_name(Ljava/lang/String;)Lnet/ihago/act/api/returnusers/ActionInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->room_invite_name:Ljava/lang/String;

    return-object p0
.end method

.method public room_invite_uid(Ljava/lang/Long;)Lnet/ihago/act/api/returnusers/ActionInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->room_invite_uid:J

    return-object p0
.end method
