.class public final Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwall/GetGiftwallRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwall/GetGiftwallRes;",
        "Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public gift_num:J

.field public gifts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/Gift;",
            ">;"
        }
    .end annotation
.end field

.field public is_my_giftwall:Z

.field public is_share:Z

.field public litup_num:J

.field public litup_propsid:J

.field public my_nolitup_num:J

.field public nick:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->gifts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->build()Lnet/ihago/money/api/giftwall/GetGiftwallRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwall/GetGiftwallRes;
    .locals 14

    new-instance v13, Lnet/ihago/money/api/giftwall/GetGiftwallRes;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->nick:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->avatar:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->litup_num:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->gift_num:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->gifts:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->is_share:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v9, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->my_nolitup_num:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-boolean v0, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->is_my_giftwall:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-wide v11, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->litup_propsid:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/giftwall/GetGiftwallRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v13
.end method

.method public gift_num(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->gift_num:J

    return-object p0
.end method

.method public gifts(Ljava/util/List;)Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/Gift;",
            ">;)",
            "Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->gifts:Ljava/util/List;

    return-object p0
.end method

.method public is_my_giftwall(Ljava/lang/Boolean;)Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->is_my_giftwall:Z

    return-object p0
.end method

.method public is_share(Ljava/lang/Boolean;)Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->is_share:Z

    return-object p0
.end method

.method public litup_num(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->litup_num:J

    return-object p0
.end method

.method public litup_propsid(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->litup_propsid:J

    return-object p0
.end method

.method public my_nolitup_num(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->my_nolitup_num:J

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/GetGiftwallRes$Builder;->uid:J

    return-object p0
.end method
