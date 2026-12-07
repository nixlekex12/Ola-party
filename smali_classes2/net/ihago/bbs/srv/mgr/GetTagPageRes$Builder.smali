.class public final Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetTagPageRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetTagPageRes;",
        "Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity_info:Lnet/ihago/bbs/srv/mgr/Activity;

.field public admins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public contributors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/Contributor;",
            ">;"
        }
    .end annotation
.end field

.field public dynamic:Lnet/ihago/bbs/srv/mgr/TagDynamic;

.field public game_rank:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/game/UserData;",
            ">;"
        }
    .end annotation
.end field

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PageItem;",
            ">;"
        }
    .end annotation
.end field

.field public newPostCount:I

.field public page:Lcommon/Page;

.field public recc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PageItem;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public tag:Lnet/ihago/base/tag/Tag;

.field public tag_types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public token:Ljava/lang/String;

.field public top_channel:Lnet/ihago/bbs/srv/mgr/Channel;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->items:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->game_rank:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->contributors:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->recc:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->admins:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->tag_types:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public activity_info(Lnet/ihago/bbs/srv/mgr/Activity;)Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->activity_info:Lnet/ihago/bbs/srv/mgr/Activity;

    return-object p0
.end method

.method public admins(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->admins:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetTagPageRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetTagPageRes;
    .locals 18

    move-object/from16 v0, p0

    new-instance v17, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;

    iget-object v2, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->result:Lcommon/Result;

    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->page:Lcommon/Page;

    iget-object v4, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->token:Ljava/lang/String;

    iget-object v5, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->tag:Lnet/ihago/base/tag/Tag;

    iget-object v6, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->dynamic:Lnet/ihago/bbs/srv/mgr/TagDynamic;

    iget v1, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->newPostCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->items:Ljava/util/List;

    iget-object v9, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->activity_info:Lnet/ihago/bbs/srv/mgr/Activity;

    iget-object v10, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->game_rank:Ljava/util/List;

    iget-object v11, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->contributors:Ljava/util/List;

    iget-object v12, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->top_channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v13, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->recc:Ljava/util/List;

    iget-object v14, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->admins:Ljava/util/List;

    iget-object v15, v0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->tag_types:Ljava/util/List;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v16

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/lang/String;Lnet/ihago/base/tag/Tag;Lnet/ihago/bbs/srv/mgr/TagDynamic;Ljava/lang/Integer;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/Activity;Ljava/util/List;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/Channel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v17
.end method

.method public contributors(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/Contributor;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->contributors:Ljava/util/List;

    return-object p0
.end method

.method public dynamic(Lnet/ihago/bbs/srv/mgr/TagDynamic;)Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->dynamic:Lnet/ihago/bbs/srv/mgr/TagDynamic;

    return-object p0
.end method

.method public game_rank(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/game/UserData;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->game_rank:Ljava/util/List;

    return-object p0
.end method

.method public items(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PageItem;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->items:Ljava/util/List;

    return-object p0
.end method

.method public newPostCount(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->newPostCount:I

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public recc(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PageItem;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->recc:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tag(Lnet/ihago/base/tag/Tag;)Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->tag:Lnet/ihago/base/tag/Tag;

    return-object p0
.end method

.method public tag_types(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->tag_types:Ljava/util/List;

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->token:Ljava/lang/String;

    return-object p0
.end method

.method public top_channel(Lnet/ihago/bbs/srv/mgr/Channel;)Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagPageRes$Builder;->top_channel:Lnet/ihago/bbs/srv/mgr/Channel;

    return-object p0
.end method
