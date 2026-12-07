.class public final Lnet/ihago/money/api/giftwish/WishNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwish/WishNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwish/WishNotify;",
        "Lnet/ihago/money/api/giftwish/WishNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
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

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwish/WishNotify$Builder;->build()Lnet/ihago/money/api/giftwish/WishNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwish/WishNotify;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/giftwish/WishNotify;

    iget-wide v1, p0, Lnet/ihago/money/api/giftwish/WishNotify$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/giftwish/WishNotify$Builder;->wish:Lnet/ihago/money/api/giftwish/WishItem;

    iget-boolean v3, p0, Lnet/ihago/money/api/giftwish/WishNotify$Builder;->valid:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/giftwish/WishNotify;-><init>(Ljava/lang/Long;Lnet/ihago/money/api/giftwish/WishItem;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/giftwish/WishNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwish/WishNotify$Builder;->uid:J

    return-object p0
.end method

.method public valid(Ljava/lang/Boolean;)Lnet/ihago/money/api/giftwish/WishNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/giftwish/WishNotify$Builder;->valid:Z

    return-object p0
.end method

.method public wish(Lnet/ihago/money/api/giftwish/WishItem;)Lnet/ihago/money/api/giftwish/WishNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwish/WishNotify$Builder;->wish:Lnet/ihago/money/api/giftwish/WishItem;

    return-object p0
.end method
