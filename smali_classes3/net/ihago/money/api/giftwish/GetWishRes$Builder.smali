.class public final Lnet/ihago/money/api/giftwish/GetWishRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwish/GetWishRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwish/GetWishRes;",
        "Lnet/ihago/money/api/giftwish/GetWishRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public enable:Z

.field public jump_url:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public uid:J

.field public valid:Z

.field public wish:Lnet/ihago/money/api/giftwish/WishItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwish/GetWishRes$Builder;->build()Lnet/ihago/money/api/giftwish/GetWishRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwish/GetWishRes;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/giftwish/GetWishRes;

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/GetWishRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/giftwish/GetWishRes$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/money/api/giftwish/GetWishRes$Builder;->enable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/money/api/giftwish/GetWishRes$Builder;->valid:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/giftwish/GetWishRes$Builder;->wish:Lnet/ihago/money/api/giftwish/WishItem;

    iget-object v6, p0, Lnet/ihago/money/api/giftwish/GetWishRes$Builder;->jump_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/giftwish/GetWishRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnet/ihago/money/api/giftwish/WishItem;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public enable(Ljava/lang/Boolean;)Lnet/ihago/money/api/giftwish/GetWishRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/giftwish/GetWishRes$Builder;->enable:Z

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/giftwish/GetWishRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwish/GetWishRes$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/giftwish/GetWishRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwish/GetWishRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/giftwish/GetWishRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwish/GetWishRes$Builder;->uid:J

    return-object p0
.end method

.method public valid(Ljava/lang/Boolean;)Lnet/ihago/money/api/giftwish/GetWishRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/giftwish/GetWishRes$Builder;->valid:Z

    return-object p0
.end method

.method public wish(Lnet/ihago/money/api/giftwish/WishItem;)Lnet/ihago/money/api/giftwish/GetWishRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwish/GetWishRes$Builder;->wish:Lnet/ihago/money/api/giftwish/WishItem;

    return-object p0
.end method
