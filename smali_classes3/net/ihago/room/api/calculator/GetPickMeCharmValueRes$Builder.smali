.class public final Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes;",
        "Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public pickme_charm_boy:J

.field public pickme_charm_girl:J

.field public pickme_charm_range:J

.field public pickme_charm_total:J

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes$Builder;->build()Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes;
    .locals 8

    new-instance v7, Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes$Builder;->pickme_charm_total:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes$Builder;->pickme_charm_boy:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes$Builder;->pickme_charm_girl:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes$Builder;->pickme_charm_range:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public pickme_charm_boy(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes$Builder;->pickme_charm_boy:J

    return-object p0
.end method

.method public pickme_charm_girl(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes$Builder;->pickme_charm_girl:J

    return-object p0
.end method

.method public pickme_charm_range(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes$Builder;->pickme_charm_range:J

    return-object p0
.end method

.method public pickme_charm_total(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes$Builder;->pickme_charm_total:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/GetPickMeCharmValueRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
