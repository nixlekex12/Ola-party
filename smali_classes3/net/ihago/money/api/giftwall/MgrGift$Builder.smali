.class public final Lnet/ihago/money/api/giftwall/MgrGift$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwall/MgrGift;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwall/MgrGift;",
        "Lnet/ihago/money/api/giftwall/MgrGift$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public add_time:J

.field public apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public card_id:J

.field public corner_icon:Ljava/lang/String;

.field public corner_icon_time:J

.field public detail:Ljava/lang/String;

.field public editer:Ljava/lang/String;

.field public langs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public prop_id:J

.field public regions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public start_time:J

.field public static_icon:Ljava/lang/String;

.field public status:I

.field public update_time:J

.field public white_list:Ljava/util/List;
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

    iput-object v0, p0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->apps:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->regions:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->langs:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->white_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add_time(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/MgrGift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->add_time:J

    return-object p0
.end method

.method public apps(Ljava/util/List;)Lnet/ihago/money/api/giftwall/MgrGift$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/giftwall/MgrGift$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->apps:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->build()Lnet/ihago/money/api/giftwall/MgrGift;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwall/MgrGift;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/giftwall/MgrGift;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/money/api/giftwall/MgrGift;-><init>(Lnet/ihago/money/api/giftwall/MgrGift$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public card_id(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/MgrGift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->card_id:J

    return-object p0
.end method

.method public corner_icon(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/MgrGift$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->corner_icon:Ljava/lang/String;

    return-object p0
.end method

.method public corner_icon_time(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/MgrGift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->corner_icon_time:J

    return-object p0
.end method

.method public detail(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/MgrGift$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->detail:Ljava/lang/String;

    return-object p0
.end method

.method public editer(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/MgrGift$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->editer:Ljava/lang/String;

    return-object p0
.end method

.method public langs(Ljava/util/Map;)Lnet/ihago/money/api/giftwall/MgrGift$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/giftwall/MgrGift$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->langs:Ljava/util/Map;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/MgrGift$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public prop_id(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/MgrGift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->prop_id:J

    return-object p0
.end method

.method public regions(Ljava/util/List;)Lnet/ihago/money/api/giftwall/MgrGift$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/giftwall/MgrGift$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->regions:Ljava/util/List;

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/MgrGift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->start_time:J

    return-object p0
.end method

.method public static_icon(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/MgrGift$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->static_icon:Ljava/lang/String;

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/money/api/giftwall/MgrGift$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->status:I

    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/MgrGift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->update_time:J

    return-object p0
.end method

.method public white_list(Ljava/util/List;)Lnet/ihago/money/api/giftwall/MgrGift$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/giftwall/MgrGift$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrGift$Builder;->white_list:Ljava/util/List;

    return-object p0
.end method
