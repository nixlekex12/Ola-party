.class public final Lnet/ihago/money/api/family/GetConfRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetConfRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetConfRsp;",
        "Lnet/ihago/money/api/family/GetConfRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public daily_integral_stages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public integral_limit:J

.field public is_open:Z

.field public lucky_bag_count_options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public lv:I

.field public new_version:Z

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetConfRsp$Builder;->daily_integral_stages:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetConfRsp$Builder;->lucky_bag_count_options:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetConfRsp$Builder;->build()Lnet/ihago/money/api/family/GetConfRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetConfRsp;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/family/GetConfRsp;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetConfRsp$Builder;->result:Lcommon/Result;

    iget v0, p0, Lnet/ihago/money/api/family/GetConfRsp$Builder;->lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/family/GetConfRsp$Builder;->daily_integral_stages:Ljava/util/Map;

    iget-object v4, p0, Lnet/ihago/money/api/family/GetConfRsp$Builder;->lucky_bag_count_options:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/money/api/family/GetConfRsp$Builder;->is_open:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/family/GetConfRsp$Builder;->integral_limit:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-boolean v0, p0, Lnet/ihago/money/api/family/GetConfRsp$Builder;->new_version:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/family/GetConfRsp;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v9
.end method

.method public daily_integral_stages(Ljava/util/Map;)Lnet/ihago/money/api/family/GetConfRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/family/GetConfRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetConfRsp$Builder;->daily_integral_stages:Ljava/util/Map;

    return-object p0
.end method

.method public integral_limit(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetConfRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetConfRsp$Builder;->integral_limit:J

    return-object p0
.end method

.method public is_open(Ljava/lang/Boolean;)Lnet/ihago/money/api/family/GetConfRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/family/GetConfRsp$Builder;->is_open:Z

    return-object p0
.end method

.method public lucky_bag_count_options(Ljava/util/List;)Lnet/ihago/money/api/family/GetConfRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/family/GetConfRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetConfRsp$Builder;->lucky_bag_count_options:Ljava/util/List;

    return-object p0
.end method

.method public lv(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetConfRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetConfRsp$Builder;->lv:I

    return-object p0
.end method

.method public new_version(Ljava/lang/Boolean;)Lnet/ihago/money/api/family/GetConfRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/family/GetConfRsp$Builder;->new_version:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/GetConfRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetConfRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method
