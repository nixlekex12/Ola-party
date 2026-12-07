.class public final Lnet/ihago/money/api/couples/DataCardRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/DataCardRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/DataCardRes;",
        "Lnet/ihago/money/api/couples/DataCardRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cp_info:Lnet/ihago/money/api/couples/CoupleInfo;

.field public has_cp:Z

.field public is_show:Z

.field public jump_url:Ljava/lang/String;

.field public other_cp_avatar:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public price_amount:J

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/couples/DataCardRes$Builder;->other_cp_avatar:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/DataCardRes$Builder;->build()Lnet/ihago/money/api/couples/DataCardRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/DataCardRes;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/couples/DataCardRes;

    iget-object v1, p0, Lnet/ihago/money/api/couples/DataCardRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/money/api/couples/DataCardRes$Builder;->is_show:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/couples/DataCardRes$Builder;->cp_info:Lnet/ihago/money/api/couples/CoupleInfo;

    iget-object v4, p0, Lnet/ihago/money/api/couples/DataCardRes$Builder;->other_cp_avatar:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/money/api/couples/DataCardRes$Builder;->jump_url:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/money/api/couples/DataCardRes$Builder;->price_amount:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-boolean v0, p0, Lnet/ihago/money/api/couples/DataCardRes$Builder;->has_cp:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/couples/DataCardRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Lnet/ihago/money/api/couples/CoupleInfo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v9
.end method

.method public cp_info(Lnet/ihago/money/api/couples/CoupleInfo;)Lnet/ihago/money/api/couples/DataCardRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/DataCardRes$Builder;->cp_info:Lnet/ihago/money/api/couples/CoupleInfo;

    return-object p0
.end method

.method public has_cp(Ljava/lang/Boolean;)Lnet/ihago/money/api/couples/DataCardRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/couples/DataCardRes$Builder;->has_cp:Z

    return-object p0
.end method

.method public is_show(Ljava/lang/Boolean;)Lnet/ihago/money/api/couples/DataCardRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/couples/DataCardRes$Builder;->is_show:Z

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/couples/DataCardRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/DataCardRes$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public other_cp_avatar(Ljava/util/List;)Lnet/ihago/money/api/couples/DataCardRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/couples/DataCardRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/couples/DataCardRes$Builder;->other_cp_avatar:Ljava/util/List;

    return-object p0
.end method

.method public price_amount(Ljava/lang/Long;)Lnet/ihago/money/api/couples/DataCardRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/DataCardRes$Builder;->price_amount:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/couples/DataCardRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/DataCardRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
