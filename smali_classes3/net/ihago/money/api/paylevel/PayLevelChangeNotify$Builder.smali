.class public final Lnet/ihago/money/api/paylevel/PayLevelChangeNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/paylevel/PayLevelChangeNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/paylevel/PayLevelChangeNotify;",
        "Lnet/ihago/money/api/paylevel/PayLevelChangeNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public icon_id:J

.field public sub_type:Ljava/lang/String;

.field public uid:J

.field public vip_level:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/paylevel/PayLevelChangeNotify$Builder;->build()Lnet/ihago/money/api/paylevel/PayLevelChangeNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/paylevel/PayLevelChangeNotify;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/paylevel/PayLevelChangeNotify;

    iget-wide v0, p0, Lnet/ihago/money/api/paylevel/PayLevelChangeNotify$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/paylevel/PayLevelChangeNotify$Builder;->vip_level:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/paylevel/PayLevelChangeNotify$Builder;->icon_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/paylevel/PayLevelChangeNotify$Builder;->sub_type:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/paylevel/PayLevelChangeNotify;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public icon_id(Ljava/lang/Long;)Lnet/ihago/money/api/paylevel/PayLevelChangeNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/paylevel/PayLevelChangeNotify$Builder;->icon_id:J

    return-object p0
.end method

.method public sub_type(Ljava/lang/String;)Lnet/ihago/money/api/paylevel/PayLevelChangeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/PayLevelChangeNotify$Builder;->sub_type:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/paylevel/PayLevelChangeNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/paylevel/PayLevelChangeNotify$Builder;->uid:J

    return-object p0
.end method

.method public vip_level(Ljava/lang/Long;)Lnet/ihago/money/api/paylevel/PayLevelChangeNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/paylevel/PayLevelChangeNotify$Builder;->vip_level:J

    return-object p0
.end method
