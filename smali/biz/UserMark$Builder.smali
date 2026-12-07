.class public final Lbiz/UserMark$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbiz/UserMark;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lbiz/UserMark;",
        "Lbiz/UserMark$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/SimpleCardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public chat_bubble_id:I

.field public fan_group:Lbiz/FanGroup;

.field public fan_group_badge:Lbiz/FanGroupBadge;

.field public first_recharge:Z

.field public ktv_popularity_level:I

.field public medal_id:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public ncg_label_id:J

.field public ncg_white_user:Z

.field public new_comer:Z

.field public new_user_label:Lbiz/NewUserLabel;

.field public nick_color_id:I

.field public party_label:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lbiz/UserMark$Builder;->medal_id:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lbiz/UserMark$Builder;->cards:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public build()Lbiz/UserMark;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lbiz/UserMark;

    iget-object v2, v0, Lbiz/UserMark$Builder;->medal_id:Ljava/util/List;

    iget v1, v0, Lbiz/UserMark$Builder;->chat_bubble_id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v0, Lbiz/UserMark$Builder;->nick_color_id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lbiz/UserMark$Builder;->fan_group:Lbiz/FanGroup;

    iget-boolean v1, v0, Lbiz/UserMark$Builder;->new_comer:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, v0, Lbiz/UserMark$Builder;->fan_group_badge:Lbiz/FanGroupBadge;

    iget-object v8, v0, Lbiz/UserMark$Builder;->cards:Ljava/util/List;

    iget-boolean v1, v0, Lbiz/UserMark$Builder;->first_recharge:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v1, v0, Lbiz/UserMark$Builder;->party_label:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget v1, v0, Lbiz/UserMark$Builder;->ktv_popularity_level:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v1, v0, Lbiz/UserMark$Builder;->ncg_white_user:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-wide v13, v0, Lbiz/UserMark$Builder;->ncg_label_id:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v14, v0, Lbiz/UserMark$Builder;->new_user_label:Lbiz/NewUserLabel;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lbiz/UserMark;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lbiz/FanGroup;Ljava/lang/Boolean;Lbiz/FanGroupBadge;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Lbiz/NewUserLabel;Lokio/ByteString;)V

    return-object v16
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lbiz/UserMark$Builder;->build()Lbiz/UserMark;

    move-result-object v0

    return-object v0
.end method

.method public cards(Ljava/util/List;)Lbiz/UserMark$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/SimpleCardInfo;",
            ">;)",
            "Lbiz/UserMark$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lbiz/UserMark$Builder;->cards:Ljava/util/List;

    return-object p0
.end method

.method public chat_bubble_id(Ljava/lang/Integer;)Lbiz/UserMark$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/UserMark$Builder;->chat_bubble_id:I

    return-object p0
.end method

.method public fan_group(Lbiz/FanGroup;)Lbiz/UserMark$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/UserMark$Builder;->fan_group:Lbiz/FanGroup;

    return-object p0
.end method

.method public fan_group_badge(Lbiz/FanGroupBadge;)Lbiz/UserMark$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/UserMark$Builder;->fan_group_badge:Lbiz/FanGroupBadge;

    return-object p0
.end method

.method public first_recharge(Ljava/lang/Boolean;)Lbiz/UserMark$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbiz/UserMark$Builder;->first_recharge:Z

    return-object p0
.end method

.method public ktv_popularity_level(Ljava/lang/Integer;)Lbiz/UserMark$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/UserMark$Builder;->ktv_popularity_level:I

    return-object p0
.end method

.method public medal_id(Ljava/util/List;)Lbiz/UserMark$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lbiz/UserMark$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lbiz/UserMark$Builder;->medal_id:Ljava/util/List;

    return-object p0
.end method

.method public ncg_label_id(Ljava/lang/Long;)Lbiz/UserMark$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/UserMark$Builder;->ncg_label_id:J

    return-object p0
.end method

.method public ncg_white_user(Ljava/lang/Boolean;)Lbiz/UserMark$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbiz/UserMark$Builder;->ncg_white_user:Z

    return-object p0
.end method

.method public new_comer(Ljava/lang/Boolean;)Lbiz/UserMark$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbiz/UserMark$Builder;->new_comer:Z

    return-object p0
.end method

.method public new_user_label(Lbiz/NewUserLabel;)Lbiz/UserMark$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/UserMark$Builder;->new_user_label:Lbiz/NewUserLabel;

    return-object p0
.end method

.method public nick_color_id(Ljava/lang/Integer;)Lbiz/UserMark$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/UserMark$Builder;->nick_color_id:I

    return-object p0
.end method

.method public party_label(Ljava/lang/Boolean;)Lbiz/UserMark$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbiz/UserMark$Builder;->party_label:Z

    return-object p0
.end method
