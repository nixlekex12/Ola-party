.class public final Lnet/ihago/money/api/couples/ApplyItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/ApplyItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/ApplyItem;",
        "Lnet/ihago/money/api/couples/ApplyItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public cp_uid:J

.field public declaration:Ljava/lang/String;

.field public gift_id:J

.field public gift_num:J

.field public info:Lbiz/UserInfo;

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/ApplyItem$Builder;->build()Lnet/ihago/money/api/couples/ApplyItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/ApplyItem;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/couples/ApplyItem;

    iget-object v1, p0, Lnet/ihago/money/api/couples/ApplyItem$Builder;->info:Lbiz/UserInfo;

    iget v0, p0, Lnet/ihago/money/api/couples/ApplyItem$Builder;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/couples/ApplyItem$Builder;->declaration:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/money/api/couples/ApplyItem$Builder;->cp_uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/couples/ApplyItem$Builder;->gift_id:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/couples/ApplyItem$Builder;->gift_num:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/couples/ApplyItem$Builder;->cid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/couples/ApplyItem;-><init>(Lbiz/UserInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/money/api/couples/ApplyItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/ApplyItem$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public cp_uid(Ljava/lang/Long;)Lnet/ihago/money/api/couples/ApplyItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/ApplyItem$Builder;->cp_uid:J

    return-object p0
.end method

.method public declaration(Ljava/lang/String;)Lnet/ihago/money/api/couples/ApplyItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/ApplyItem$Builder;->declaration:Ljava/lang/String;

    return-object p0
.end method

.method public gift_id(Ljava/lang/Long;)Lnet/ihago/money/api/couples/ApplyItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/ApplyItem$Builder;->gift_id:J

    return-object p0
.end method

.method public gift_num(Ljava/lang/Long;)Lnet/ihago/money/api/couples/ApplyItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/ApplyItem$Builder;->gift_num:J

    return-object p0
.end method

.method public info(Lbiz/UserInfo;)Lnet/ihago/money/api/couples/ApplyItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/ApplyItem$Builder;->info:Lbiz/UserInfo;

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/money/api/couples/ApplyItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/couples/ApplyItem$Builder;->status:I

    return-object p0
.end method
