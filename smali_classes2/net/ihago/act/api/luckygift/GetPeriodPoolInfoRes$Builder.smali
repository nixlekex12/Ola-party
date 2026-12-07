.class public final Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes;",
        "Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public amount:J

.field public icon_url:Ljava/lang/String;

.field public is_level_gift:Z

.field public result:Lcommon/Result;

.field public user_level:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public amount(Ljava/lang/Long;)Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes$Builder;->amount:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes$Builder;->build()Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes;
    .locals 8

    new-instance v7, Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes;

    iget-object v1, p0, Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes$Builder;->icon_url:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes$Builder;->amount:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes$Builder;->is_level_gift:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, p0, Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes$Builder;->user_level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public is_level_gift(Ljava/lang/Boolean;)Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes$Builder;->is_level_gift:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public user_level(Ljava/lang/Integer;)Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes$Builder;->user_level:I

    return-object p0
.end method
