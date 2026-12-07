.class public final Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;",
        "Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public custom_medal_conf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;"
        }
    .end annotation
.end field

.field public extra_card_conf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/usercard/CardConfList;",
            ">;"
        }
    .end annotation
.end field

.field public family_conf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;"
        }
    .end annotation
.end field

.field public family_member_conf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;"
        }
    .end annotation
.end field

.field public ignore_medal_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public noble_conf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;"
        }
    .end annotation
.end field

.field public nt_user_level_conf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;"
        }
    .end annotation
.end field

.field public operate_medal_conf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;"
        }
    .end annotation
.end field

.field public pay_level_conf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;"
        }
    .end annotation
.end field

.field public recharge_conf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public same_version:Z

.field public user_level_conf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;"
        }
    .end annotation
.end field

.field public version:Ljava/lang/String;

.field public vid_conf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;"
        }
    .end annotation
.end field

.field public vip_shading_conf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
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

    iput-object v0, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->pay_level_conf:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->recharge_conf:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->family_conf:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->family_member_conf:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->operate_medal_conf:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->custom_medal_conf:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->noble_conf:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->vid_conf:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->user_level_conf:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->nt_user_level_conf:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->vip_shading_conf:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->extra_card_conf:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->ignore_medal_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->build()Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;-><init>(Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public custom_medal_conf(Ljava/util/List;)Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;)",
            "Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->custom_medal_conf:Ljava/util/List;

    return-object p0
.end method

.method public extra_card_conf(Ljava/util/Map;)Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/usercard/CardConfList;",
            ">;)",
            "Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->extra_card_conf:Ljava/util/Map;

    return-object p0
.end method

.method public family_conf(Ljava/util/List;)Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;)",
            "Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->family_conf:Ljava/util/List;

    return-object p0
.end method

.method public family_member_conf(Ljava/util/List;)Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;)",
            "Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->family_member_conf:Ljava/util/List;

    return-object p0
.end method

.method public ignore_medal_ids(Ljava/util/List;)Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->ignore_medal_ids:Ljava/util/List;

    return-object p0
.end method

.method public noble_conf(Ljava/util/List;)Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;)",
            "Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->noble_conf:Ljava/util/List;

    return-object p0
.end method

.method public nt_user_level_conf(Ljava/util/List;)Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;)",
            "Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->nt_user_level_conf:Ljava/util/List;

    return-object p0
.end method

.method public operate_medal_conf(Ljava/util/List;)Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;)",
            "Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->operate_medal_conf:Ljava/util/List;

    return-object p0
.end method

.method public pay_level_conf(Ljava/util/List;)Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;)",
            "Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->pay_level_conf:Ljava/util/List;

    return-object p0
.end method

.method public recharge_conf(Ljava/util/List;)Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;)",
            "Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->recharge_conf:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public same_version(Ljava/lang/Boolean;)Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->same_version:Z

    return-object p0
.end method

.method public user_level_conf(Ljava/util/List;)Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;)",
            "Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->user_level_conf:Ljava/util/List;

    return-object p0
.end method

.method public version(Ljava/lang/String;)Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->version:Ljava/lang/String;

    return-object p0
.end method

.method public vid_conf(Ljava/util/List;)Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;)",
            "Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->vid_conf:Ljava/util/List;

    return-object p0
.end method

.method public vip_shading_conf(Ljava/util/List;)Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;)",
            "Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->vip_shading_conf:Ljava/util/List;

    return-object p0
.end method
