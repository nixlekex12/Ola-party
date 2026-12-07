.class public final Lnet/ihago/money/api/giftwall/Gift$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwall/Gift;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwall/Gift;",
        "Lnet/ihago/money/api/giftwall/Gift$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public amount:J

.field public avatar:Ljava/lang/String;

.field public card_litup_num:J

.field public corner_icon:Ljava/lang/String;

.field public corner_icon_time:J

.field public is_litup:Z

.field public jump_url:Ljava/lang/String;

.field public my_send:J

.field public name:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public props_id:J

.field public send:J

.field public static_icon:Ljava/lang/String;

.field public timestamp:J

.field public to_litup_tip:J

.field public type:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public amount(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/Gift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/Gift$Builder;->amount:J

    return-object p0
.end method

.method public avatar(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/Gift$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/Gift$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/Gift$Builder;->build()Lnet/ihago/money/api/giftwall/Gift;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwall/Gift;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/giftwall/Gift;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/money/api/giftwall/Gift;-><init>(Lnet/ihago/money/api/giftwall/Gift$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public card_litup_num(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/Gift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/Gift$Builder;->card_litup_num:J

    return-object p0
.end method

.method public corner_icon(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/Gift$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/Gift$Builder;->corner_icon:Ljava/lang/String;

    return-object p0
.end method

.method public corner_icon_time(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/Gift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/Gift$Builder;->corner_icon_time:J

    return-object p0
.end method

.method public is_litup(Ljava/lang/Boolean;)Lnet/ihago/money/api/giftwall/Gift$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/giftwall/Gift$Builder;->is_litup:Z

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/Gift$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/Gift$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public my_send(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/Gift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/Gift$Builder;->my_send:J

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/Gift$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/Gift$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/Gift$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/Gift$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public props_id(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/Gift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/Gift$Builder;->props_id:J

    return-object p0
.end method

.method public send(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/Gift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/Gift$Builder;->send:J

    return-object p0
.end method

.method public static_icon(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/Gift$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/Gift$Builder;->static_icon:Ljava/lang/String;

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/Gift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/Gift$Builder;->timestamp:J

    return-object p0
.end method

.method public to_litup_tip(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/Gift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/Gift$Builder;->to_litup_tip:J

    return-object p0
.end method

.method public type(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/Gift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/Gift$Builder;->type:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/Gift$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/Gift$Builder;->uid:J

    return-object p0
.end method
