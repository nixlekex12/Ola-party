.class public final Lnet/ihago/money/api/family/GetMemberLvStatisticsInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetMemberLvStatisticsInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetMemberLvStatisticsInfoRes;",
        "Lnet/ihago/money/api/family/GetMemberLvStatisticsInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetMemberLvStatisticsInfoRes$Builder;->info:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetMemberLvStatisticsInfoRes$Builder;->build()Lnet/ihago/money/api/family/GetMemberLvStatisticsInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetMemberLvStatisticsInfoRes;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/family/GetMemberLvStatisticsInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetMemberLvStatisticsInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/family/GetMemberLvStatisticsInfoRes$Builder;->info:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/family/GetMemberLvStatisticsInfoRes;-><init>(Lcommon/Result;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public info(Ljava/util/Map;)Lnet/ihago/money/api/family/GetMemberLvStatisticsInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/money/api/family/GetMemberLvStatisticsInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetMemberLvStatisticsInfoRes$Builder;->info:Ljava/util/Map;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/GetMemberLvStatisticsInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetMemberLvStatisticsInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
