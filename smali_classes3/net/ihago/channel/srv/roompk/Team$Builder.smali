.class public final Lnet/ihago/channel/srv/roompk/Team$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/Team;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/Team;",
        "Lnet/ihago/channel/srv/roompk/Team$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public cinfo:Lbiz/CInfo;

.field public contri_ranks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/roompk/RankItem;",
            ">;"
        }
    .end annotation
.end field

.field public joins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public label_icon:Ljava/lang/String;

.field public label_jump:Ljava/lang/String;

.field public members:J

.field public owner:Lbiz/UserInfo;

.field public prop_action:Lnet/ihago/channel/srv/roompk/PropAction;

.field public prop_action_v2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/roompk/PropAction;",
            ">;"
        }
    .end annotation
.end field

.field public score:J

.field public theme:I

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/roompk/Seat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/roompk/Team$Builder;->users:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/roompk/Team$Builder;->prop_action_v2:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/roompk/Team$Builder;->contri_ranks:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/roompk/Team$Builder;->joins:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/Team$Builder;->build()Lnet/ihago/channel/srv/roompk/Team;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/Team;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/ihago/channel/srv/roompk/Team;

    iget-object v2, v0, Lnet/ihago/channel/srv/roompk/Team$Builder;->cid:Ljava/lang/String;

    iget-object v3, v0, Lnet/ihago/channel/srv/roompk/Team$Builder;->users:Ljava/util/List;

    iget-object v4, v0, Lnet/ihago/channel/srv/roompk/Team$Builder;->owner:Lbiz/UserInfo;

    iget-object v5, v0, Lnet/ihago/channel/srv/roompk/Team$Builder;->cinfo:Lbiz/CInfo;

    iget v1, v0, Lnet/ihago/channel/srv/roompk/Team$Builder;->theme:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v7, v0, Lnet/ihago/channel/srv/roompk/Team$Builder;->score:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, v0, Lnet/ihago/channel/srv/roompk/Team$Builder;->members:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v0, Lnet/ihago/channel/srv/roompk/Team$Builder;->prop_action:Lnet/ihago/channel/srv/roompk/PropAction;

    iget-object v10, v0, Lnet/ihago/channel/srv/roompk/Team$Builder;->label_icon:Ljava/lang/String;

    iget-object v11, v0, Lnet/ihago/channel/srv/roompk/Team$Builder;->label_jump:Ljava/lang/String;

    iget-object v12, v0, Lnet/ihago/channel/srv/roompk/Team$Builder;->prop_action_v2:Ljava/util/List;

    iget-object v13, v0, Lnet/ihago/channel/srv/roompk/Team$Builder;->contri_ranks:Ljava/util/List;

    iget-object v14, v0, Lnet/ihago/channel/srv/roompk/Team$Builder;->joins:Ljava/util/List;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/ihago/channel/srv/roompk/Team;-><init>(Ljava/lang/String;Ljava/util/List;Lbiz/UserInfo;Lbiz/CInfo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/channel/srv/roompk/PropAction;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v16
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/Team$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/Team$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/channel/srv/roompk/Team$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/Team$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public contri_ranks(Ljava/util/List;)Lnet/ihago/channel/srv/roompk/Team$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/roompk/RankItem;",
            ">;)",
            "Lnet/ihago/channel/srv/roompk/Team$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/Team$Builder;->contri_ranks:Ljava/util/List;

    return-object p0
.end method

.method public joins(Ljava/util/List;)Lnet/ihago/channel/srv/roompk/Team$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/roompk/Team$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/Team$Builder;->joins:Ljava/util/List;

    return-object p0
.end method

.method public label_icon(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/Team$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/Team$Builder;->label_icon:Ljava/lang/String;

    return-object p0
.end method

.method public label_jump(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/Team$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/Team$Builder;->label_jump:Ljava/lang/String;

    return-object p0
.end method

.method public members(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/Team$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/Team$Builder;->members:J

    return-object p0
.end method

.method public owner(Lbiz/UserInfo;)Lnet/ihago/channel/srv/roompk/Team$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/Team$Builder;->owner:Lbiz/UserInfo;

    return-object p0
.end method

.method public prop_action(Lnet/ihago/channel/srv/roompk/PropAction;)Lnet/ihago/channel/srv/roompk/Team$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/Team$Builder;->prop_action:Lnet/ihago/channel/srv/roompk/PropAction;

    return-object p0
.end method

.method public prop_action_v2(Ljava/util/List;)Lnet/ihago/channel/srv/roompk/Team$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/roompk/PropAction;",
            ">;)",
            "Lnet/ihago/channel/srv/roompk/Team$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/Team$Builder;->prop_action_v2:Ljava/util/List;

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/Team$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/Team$Builder;->score:J

    return-object p0
.end method

.method public theme(Ljava/lang/Integer;)Lnet/ihago/channel/srv/roompk/Team$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/roompk/Team$Builder;->theme:I

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/channel/srv/roompk/Team$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/roompk/Seat;",
            ">;)",
            "Lnet/ihago/channel/srv/roompk/Team$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/Team$Builder;->users:Ljava/util/List;

    return-object p0
.end method
