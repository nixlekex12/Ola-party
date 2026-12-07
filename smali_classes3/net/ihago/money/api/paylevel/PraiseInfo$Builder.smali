.class public final Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/paylevel/PraiseInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/paylevel/PraiseInfo;",
        "Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_open:Z

.field public jump_url:Ljava/lang/String;

.field public prize_icon:Ljava/lang/String;

.field public prize_id:I

.field public prize_name:Ljava/lang/String;

.field public prize_num:I

.field public prize_type:I

.field public ttl:J

.field public ttl_amount:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;->build()Lnet/ihago/money/api/paylevel/PraiseInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/paylevel/PraiseInfo;
    .locals 12

    new-instance v11, Lnet/ihago/money/api/paylevel/PraiseInfo;

    iget v0, p0, Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;->prize_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;->prize_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;->prize_name:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;->ttl:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;->ttl_amount:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;->prize_num:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;->prize_icon:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;->is_open:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;->jump_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/paylevel/PraiseInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v11
.end method

.method public is_open(Ljava/lang/Boolean;)Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;->is_open:Z

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public prize_icon(Ljava/lang/String;)Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;->prize_icon:Ljava/lang/String;

    return-object p0
.end method

.method public prize_id(Ljava/lang/Integer;)Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;->prize_id:I

    return-object p0
.end method

.method public prize_name(Ljava/lang/String;)Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;->prize_name:Ljava/lang/String;

    return-object p0
.end method

.method public prize_num(Ljava/lang/Integer;)Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;->prize_num:I

    return-object p0
.end method

.method public prize_type(Ljava/lang/Integer;)Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;->prize_type:I

    return-object p0
.end method

.method public ttl(Ljava/lang/Long;)Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;->ttl:J

    return-object p0
.end method

.method public ttl_amount(Ljava/lang/String;)Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/PraiseInfo$Builder;->ttl_amount:Ljava/lang/String;

    return-object p0
.end method
