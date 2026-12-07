.class public final Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/NotifyEnter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/NotifyEnter;",
        "Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;",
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

.field public comer_flag:I

.field public ncg_label_id:J

.field public ncg_white_user:Z

.field public new_user_label:Lnet/ihago/money/api/newuserlabel/Label;

.field public new_user_type:I

.field public noble_icon:Ljava/lang/String;

.field public noble_level:I

.field public role:I

.field public seat:I

.field public source:I

.field public uid:J

.field public user_info:Lnet/ihago/channel/srv/mgr/EnterUserInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->cards:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->build()Lnet/ihago/channel/srv/mgr/NotifyEnter;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/NotifyEnter;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/ihago/channel/srv/mgr/NotifyEnter;

    iget-wide v1, v0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v1, v0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->seat:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->user_info:Lnet/ihago/channel/srv/mgr/EnterUserInfo;

    iget v1, v0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->source:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, v0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->noble_level:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->noble_icon:Ljava/lang/String;

    iget v1, v0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->comer_flag:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->role:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v1, v0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->ncg_white_user:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-wide v11, v0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->ncg_label_id:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->cards:Ljava/util/List;

    iget v1, v0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->new_user_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->new_user_label:Lnet/ihago/money/api/newuserlabel/Label;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/ihago/channel/srv/mgr/NotifyEnter;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Lnet/ihago/channel/srv/mgr/EnterUserInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Lnet/ihago/money/api/newuserlabel/Label;Lokio/ByteString;)V

    return-object v16
.end method

.method public cards(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/SimpleCardInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->cards:Ljava/util/List;

    return-object p0
.end method

.method public comer_flag(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->comer_flag:I

    return-object p0
.end method

.method public ncg_label_id(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->ncg_label_id:J

    return-object p0
.end method

.method public ncg_white_user(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->ncg_white_user:Z

    return-object p0
.end method

.method public new_user_label(Lnet/ihago/money/api/newuserlabel/Label;)Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->new_user_label:Lnet/ihago/money/api/newuserlabel/Label;

    return-object p0
.end method

.method public new_user_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->new_user_type:I

    return-object p0
.end method

.method public noble_icon(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->noble_icon:Ljava/lang/String;

    return-object p0
.end method

.method public noble_level(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->noble_level:I

    return-object p0
.end method

.method public role(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->role:I

    return-object p0
.end method

.method public seat(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->seat:I

    return-object p0
.end method

.method public source(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->source:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->uid:J

    return-object p0
.end method

.method public user_info(Lnet/ihago/channel/srv/mgr/EnterUserInfo;)Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyEnter$Builder;->user_info:Lnet/ihago/channel/srv/mgr/EnterUserInfo;

    return-object p0
.end method
