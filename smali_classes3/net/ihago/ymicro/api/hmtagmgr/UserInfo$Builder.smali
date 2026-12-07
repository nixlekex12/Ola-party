.class public final Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;",
        "Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public age:I

.field public avatar:Ljava/lang/String;

.field public birth:Ljava/lang/String;

.field public charm_content:Ljava/lang/String;

.field public charm_value:I

.field public location:Ljava/lang/String;

.field public most_frequently_game:Ljava/lang/String;

.field public nickname:Ljava/lang/String;

.field public open_id:Ljava/lang/String;

.field public rec_tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public recom_tips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sex:I

.field public tag_names:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->rec_tags:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->tag_names:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->recom_tips:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public age(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->age:I

    return-object p0
.end method

.method public avatar(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public birth(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->birth:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->build()Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;
    .locals 18

    move-object/from16 v0, p0

    new-instance v17, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;

    iget-object v2, v0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->open_id:Ljava/lang/String;

    iget-object v3, v0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->nickname:Ljava/lang/String;

    iget-object v4, v0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->avatar:Ljava/lang/String;

    iget v1, v0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->age:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->birth:Ljava/lang/String;

    iget-object v7, v0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->location:Ljava/lang/String;

    iget v1, v0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->sex:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v9, v0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->uid:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->rec_tags:Ljava/util/List;

    iget-object v11, v0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->tag_names:Ljava/util/List;

    iget-object v12, v0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->recom_tips:Ljava/util/List;

    iget v1, v0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->charm_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->most_frequently_game:Ljava/lang/String;

    iget-object v15, v0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->charm_content:Ljava/lang/String;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v16

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v17
.end method

.method public charm_content(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->charm_content:Ljava/lang/String;

    return-object p0
.end method

.method public charm_value(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->charm_value:I

    return-object p0
.end method

.method public location(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->location:Ljava/lang/String;

    return-object p0
.end method

.method public most_frequently_game(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->most_frequently_game:Ljava/lang/String;

    return-object p0
.end method

.method public nickname(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->nickname:Ljava/lang/String;

    return-object p0
.end method

.method public open_id(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->open_id:Ljava/lang/String;

    return-object p0
.end method

.method public rec_tags(Ljava/util/List;)Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->rec_tags:Ljava/util/List;

    return-object p0
.end method

.method public recom_tips(Ljava/util/List;)Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->recom_tips:Ljava/util/List;

    return-object p0
.end method

.method public sex(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->sex:I

    return-object p0
.end method

.method public tag_names(Ljava/util/List;)Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->tag_names:Ljava/util/List;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/hmtagmgr/UserInfo$Builder;->uid:J

    return-object p0
.end method
