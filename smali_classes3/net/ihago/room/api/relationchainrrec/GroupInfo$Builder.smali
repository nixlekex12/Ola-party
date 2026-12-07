.class public final Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/relationchainrrec/GroupInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
        "Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public active_label:I

.field public bg_url:Ljava/lang/String;

.field public brief:Ljava/lang/String;

.field public cmember_joined:J

.field public cmember_total:J

.field public cover_url:Ljava/lang/String;

.field public dist:J

.field public first_type:I

.field public friend_avatar:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public friend_nick:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public group_type:I

.field public has_joined:Z

.field public icon_content:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public is_private:Z

.field public label:I

.field public level:J

.field public member_avatar:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public owner:J

.field public rank_rate:J

.field public rec_content:Ljava/lang/String;

.field public rec_type:I

.field public second_type:I

.field public show_player_num:J

.field public url:Ljava/lang/String;

.field public version:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->friend_nick:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->friend_avatar:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->member_avatar:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public active_label(Ljava/lang/Integer;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->active_label:I

    return-object p0
.end method

.method public bg_url(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public brief(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->brief:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->build()Lnet/ihago/room/api/relationchainrrec/GroupInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/relationchainrrec/GroupInfo;
    .locals 2

    new-instance v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/room/api/relationchainrrec/GroupInfo;-><init>(Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public cmember_joined(Ljava/lang/Long;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->cmember_joined:J

    return-object p0
.end method

.method public cmember_total(Ljava/lang/Long;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->cmember_total:J

    return-object p0
.end method

.method public cover_url(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->cover_url:Ljava/lang/String;

    return-object p0
.end method

.method public dist(Ljava/lang/Long;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->dist:J

    return-object p0
.end method

.method public first_type(Ljava/lang/Integer;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->first_type:I

    return-object p0
.end method

.method public friend_avatar(Ljava/util/List;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->friend_avatar:Ljava/util/List;

    return-object p0
.end method

.method public friend_nick(Ljava/util/List;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->friend_nick:Ljava/util/List;

    return-object p0
.end method

.method public group_type(Ljava/lang/Integer;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->group_type:I

    return-object p0
.end method

.method public has_joined(Ljava/lang/Boolean;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->has_joined:Z

    return-object p0
.end method

.method public icon_content(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->icon_content:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public is_private(Ljava/lang/Boolean;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->is_private:Z

    return-object p0
.end method

.method public label(Ljava/lang/Integer;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->label:I

    return-object p0
.end method

.method public level(Ljava/lang/Long;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->level:J

    return-object p0
.end method

.method public member_avatar(Ljava/util/List;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->member_avatar:Ljava/util/List;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public owner(Ljava/lang/Long;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->owner:J

    return-object p0
.end method

.method public rank_rate(Ljava/lang/Long;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->rank_rate:J

    return-object p0
.end method

.method public rec_content(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->rec_content:Ljava/lang/String;

    return-object p0
.end method

.method public rec_type(Ljava/lang/Integer;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->rec_type:I

    return-object p0
.end method

.method public second_type(Ljava/lang/Integer;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->second_type:I

    return-object p0
.end method

.method public show_player_num(Ljava/lang/Long;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->show_player_num:J

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public version(Ljava/lang/Long;)Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->version:J

    return-object p0
.end method
