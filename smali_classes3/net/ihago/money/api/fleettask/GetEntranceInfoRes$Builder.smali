.class public final Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/fleettask/GetEntranceInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/fleettask/GetEntranceInfoRes;",
        "Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public acts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/fleettask/EntranceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public jump_url:Ljava/lang/String;

.field public left_text:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public right_text:Ljava/lang/String;

.field public sequence:J

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;->acts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public acts(Ljava/util/List;)Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/fleettask/EntranceInfo;",
            ">;)",
            "Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;->acts:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;->build()Lnet/ihago/money/api/fleettask/GetEntranceInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/fleettask/GetEntranceInfoRes;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;->sequence:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;->acts:Ljava/util/List;

    iget v0, p0, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;->left_text:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;->right_text:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;->jump_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public left_text(Ljava/lang/String;)Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;->left_text:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public right_text(Ljava/lang/String;)Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;->right_text:Ljava/lang/String;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;->sequence:J

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/fleettask/GetEntranceInfoRes$Builder;->status:I

    return-object p0
.end method
