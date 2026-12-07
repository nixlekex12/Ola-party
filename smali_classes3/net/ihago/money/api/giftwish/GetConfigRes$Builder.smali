.class public final Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwish/GetConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwish/GetConfigRes;",
        "Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public amount_conf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwish/GiftAmountConfig;",
            ">;"
        }
    .end annotation
.end field

.field public amount_max:J

.field public change_giftwish_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;"
        }
    .end annotation
.end field

.field public default_giftwish_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public thank_content_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public thank_content_max:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;->default_giftwish_list:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;->change_giftwish_list:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;->amount_conf:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;->thank_content_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public amount_conf(Ljava/util/List;)Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwish/GiftAmountConfig;",
            ">;)",
            "Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;->amount_conf:Ljava/util/List;

    return-object p0
.end method

.method public amount_max(Ljava/lang/Long;)Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;->amount_max:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;->build()Lnet/ihago/money/api/giftwish/GetConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwish/GetConfigRes;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/giftwish/GetConfigRes;

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;->default_giftwish_list:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;->change_giftwish_list:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;->amount_conf:Ljava/util/List;

    iget-wide v5, p0, Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;->amount_max:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;->thank_content_list:Ljava/util/List;

    iget-wide v7, p0, Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;->thank_content_max:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/giftwish/GetConfigRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public change_giftwish_list(Ljava/util/List;)Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;)",
            "Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;->change_giftwish_list:Ljava/util/List;

    return-object p0
.end method

.method public default_giftwish_list(Ljava/util/List;)Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;)",
            "Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;->default_giftwish_list:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public thank_content_list(Ljava/util/List;)Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;->thank_content_list:Ljava/util/List;

    return-object p0
.end method

.method public thank_content_max(Ljava/lang/Long;)Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwish/GetConfigRes$Builder;->thank_content_max:J

    return-object p0
.end method
