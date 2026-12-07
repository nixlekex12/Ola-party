.class public final Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;",
        "Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public has:Z

.field public has_red_point:Z

.field public icon_url:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public latest_upload_ts:J

.field public result:Lcommon/Result;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;->build()Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;->has:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;->title:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;->icon_url:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;->jump_url:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;->has_red_point:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;->latest_upload_ts:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public has(Ljava/lang/Boolean;)Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;->has:Z

    return-object p0
.end method

.method public has_red_point(Ljava/lang/Boolean;)Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;->has_red_point:Z

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public latest_upload_ts(Ljava/lang/Long;)Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;->latest_upload_ts:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/GetEntranceConfigRes$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
