.class public final Lnet/ihago/money/api/nobleprize/GetUserCardBgRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/nobleprize/GetUserCardBgRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/nobleprize/GetUserCardBgRes;",
        "Lnet/ihago/money/api/nobleprize/GetUserCardBgRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_url:Ljava/lang/String;

.field public bg_url_body:Ljava/lang/String;

.field public bg_url_head:Ljava/lang/String;

.field public has:Z

.field public prize_id:I

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bg_url(Ljava/lang/String;)Lnet/ihago/money/api/nobleprize/GetUserCardBgRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/nobleprize/GetUserCardBgRes$Builder;->bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public bg_url_body(Ljava/lang/String;)Lnet/ihago/money/api/nobleprize/GetUserCardBgRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/nobleprize/GetUserCardBgRes$Builder;->bg_url_body:Ljava/lang/String;

    return-object p0
.end method

.method public bg_url_head(Ljava/lang/String;)Lnet/ihago/money/api/nobleprize/GetUserCardBgRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/nobleprize/GetUserCardBgRes$Builder;->bg_url_head:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/nobleprize/GetUserCardBgRes$Builder;->build()Lnet/ihago/money/api/nobleprize/GetUserCardBgRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/nobleprize/GetUserCardBgRes;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/nobleprize/GetUserCardBgRes;

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/GetUserCardBgRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/money/api/nobleprize/GetUserCardBgRes$Builder;->has:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/nobleprize/GetUserCardBgRes$Builder;->prize_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/nobleprize/GetUserCardBgRes$Builder;->bg_url:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/nobleprize/GetUserCardBgRes$Builder;->bg_url_head:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/nobleprize/GetUserCardBgRes$Builder;->bg_url_body:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/nobleprize/GetUserCardBgRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public has(Ljava/lang/Boolean;)Lnet/ihago/money/api/nobleprize/GetUserCardBgRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/nobleprize/GetUserCardBgRes$Builder;->has:Z

    return-object p0
.end method

.method public prize_id(Ljava/lang/Integer;)Lnet/ihago/money/api/nobleprize/GetUserCardBgRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/nobleprize/GetUserCardBgRes$Builder;->prize_id:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/nobleprize/GetUserCardBgRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/nobleprize/GetUserCardBgRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
