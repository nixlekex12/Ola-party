.class public final Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes;",
        "Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public daily_limit:I

.field public font_color:Ljava/lang/String;

.field public has:Z

.field public is_white_list:Z

.field public pop_url:Ljava/lang/String;

.field public remain_cnt:I

.field public reset_seconds:J

.field public result:Lcommon/Result;

.field public skin_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;->build()Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes;
    .locals 12

    new-instance v11, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;->has:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;->daily_limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;->remain_cnt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;->reset_seconds:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;->pop_url:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;->is_white_list:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;->skin_url:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;->font_color:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v11
.end method

.method public daily_limit(Ljava/lang/Integer;)Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;->daily_limit:I

    return-object p0
.end method

.method public font_color(Ljava/lang/String;)Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;->font_color:Ljava/lang/String;

    return-object p0
.end method

.method public has(Ljava/lang/Boolean;)Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;->has:Z

    return-object p0
.end method

.method public is_white_list(Ljava/lang/Boolean;)Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;->is_white_list:Z

    return-object p0
.end method

.method public pop_url(Ljava/lang/String;)Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;->pop_url:Ljava/lang/String;

    return-object p0
.end method

.method public remain_cnt(Ljava/lang/Integer;)Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;->remain_cnt:I

    return-object p0
.end method

.method public reset_seconds(Ljava/lang/Long;)Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;->reset_seconds:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public skin_url(Ljava/lang/String;)Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/nobleprize/GetUserShoutInfoRes$Builder;->skin_url:Ljava/lang/String;

    return-object p0
.end method
