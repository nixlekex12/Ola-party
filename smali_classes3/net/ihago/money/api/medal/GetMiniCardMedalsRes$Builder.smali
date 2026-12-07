.class public final Lnet/ihago/money/api/medal/GetMiniCardMedalsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;",
        "Lnet/ihago/money/api/medal/GetMiniCardMedalsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gray_medals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public light_medals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public light_up_amount:I

.field public result:Lcommon/Result;

.field public wall_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes$Builder;->light_medals:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes$Builder;->gray_medals:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes$Builder;->build()Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;

    iget-object v1, p0, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes$Builder;->light_medals:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes$Builder;->gray_medals:Ljava/util/List;

    iget v0, p0, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes$Builder;->light_up_amount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes$Builder;->wall_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public gray_medals(Ljava/util/List;)Lnet/ihago/money/api/medal/GetMiniCardMedalsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/money/api/medal/GetMiniCardMedalsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes$Builder;->gray_medals:Ljava/util/List;

    return-object p0
.end method

.method public light_medals(Ljava/util/List;)Lnet/ihago/money/api/medal/GetMiniCardMedalsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/money/api/medal/GetMiniCardMedalsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes$Builder;->light_medals:Ljava/util/List;

    return-object p0
.end method

.method public light_up_amount(Ljava/lang/Integer;)Lnet/ihago/money/api/medal/GetMiniCardMedalsRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes$Builder;->light_up_amount:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/medal/GetMiniCardMedalsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public wall_url(Ljava/lang/String;)Lnet/ihago/money/api/medal/GetMiniCardMedalsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/medal/GetMiniCardMedalsRes$Builder;->wall_url:Ljava/lang/String;

    return-object p0
.end method
