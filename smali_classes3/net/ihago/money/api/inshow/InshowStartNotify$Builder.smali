.class public final Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/inshow/InshowStartNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/inshow/InshowStartNotify;",
        "Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public cards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/SimpleCardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public inshow_id:I

.field public medal_id:I

.field public name:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;->cards:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;->build()Lnet/ihago/money/api/inshow/InshowStartNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/inshow/InshowStartNotify;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/inshow/InshowStartNotify;

    iget-wide v0, p0, Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;->avatar:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;->inshow_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;->medal_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;->cards:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/inshow/InshowStartNotify;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V

    return-object v8
.end method

.method public cards(Ljava/util/List;)Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/SimpleCardInfo;",
            ">;)",
            "Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;->cards:Ljava/util/List;

    return-object p0
.end method

.method public inshow_id(Ljava/lang/Integer;)Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;->inshow_id:I

    return-object p0
.end method

.method public medal_id(Ljava/lang/Integer;)Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;->medal_id:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/inshow/InshowStartNotify$Builder;->uid:J

    return-object p0
.end method
