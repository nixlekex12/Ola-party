.class public final Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetOnlinesRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetOnlinesRes;",
        "Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public new_user_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/NewUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public new_user_label:Lnet/ihago/money/api/newuserlabel/Label;

.field public page:Lcommon/Page;

.field public potential_user:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/PotentialUser;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public uid_cards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/CardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public uid_comer_flags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/ComerFlagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public uid_wears:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/WearingInfo;",
            ">;"
        }
    .end annotation
.end field

.field public uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public vip_uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->uids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->vip_uids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->uid_wears:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->uid_cards:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->uid_comer_flags:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->potential_user:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->new_user_infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->build()Lnet/ihago/channel/srv/mgr/GetOnlinesRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetOnlinesRes;
    .locals 13

    new-instance v12, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->uids:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->vip_uids:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->uid_wears:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->uid_cards:Ljava/util/List;

    iget-object v7, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->uid_comer_flags:Ljava/util/List;

    iget-object v8, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->potential_user:Ljava/util/List;

    iget-object v9, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->new_user_infos:Ljava/util/List;

    iget-object v10, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->new_user_label:Lnet/ihago/money/api/newuserlabel/Label;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lnet/ihago/money/api/newuserlabel/Label;Lokio/ByteString;)V

    return-object v12
.end method

.method public new_user_infos(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/NewUserInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->new_user_infos:Ljava/util/List;

    return-object p0
.end method

.method public new_user_label(Lnet/ihago/money/api/newuserlabel/Label;)Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->new_user_label:Lnet/ihago/money/api/newuserlabel/Label;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public potential_user(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/PotentialUser;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->potential_user:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public uid_cards(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/CardInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->uid_cards:Ljava/util/List;

    return-object p0
.end method

.method public uid_comer_flags(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/ComerFlagInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->uid_comer_flags:Ljava/util/List;

    return-object p0
.end method

.method public uid_wears(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/WearingInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->uid_wears:Ljava/util/List;

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->uids:Ljava/util/List;

    return-object p0
.end method

.method public vip_uids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetOnlinesRes$Builder;->vip_uids:Ljava/util/List;

    return-object p0
.end method
