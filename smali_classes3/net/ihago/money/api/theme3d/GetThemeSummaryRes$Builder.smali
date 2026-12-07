.class public final Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/theme3d/GetThemeSummaryRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/theme3d/GetThemeSummaryRes;",
        "Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public decorate_cur:I

.field public decorate_target:I

.field public result:Lcommon/Result;

.field public room_lv:I

.field public score_cur:J

.field public score_target:J

.field public ticket_crystal:J

.field public ticket_leftover:J

.field public ticket_limit:J

.field public ticket_num:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;->build()Lnet/ihago/money/api/theme3d/GetThemeSummaryRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/theme3d/GetThemeSummaryRes;
    .locals 13

    new-instance v12, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;->result:Lcommon/Result;

    iget v0, p0, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;->room_lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;->score_cur:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;->score_target:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;->ticket_num:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;->ticket_limit:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;->ticket_crystal:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;->ticket_leftover:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget v0, p0, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;->decorate_cur:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, p0, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;->decorate_target:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v12
.end method

.method public decorate_cur(Ljava/lang/Integer;)Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;->decorate_cur:I

    return-object p0
.end method

.method public decorate_target(Ljava/lang/Integer;)Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;->decorate_target:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public room_lv(Ljava/lang/Integer;)Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;->room_lv:I

    return-object p0
.end method

.method public score_cur(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;->score_cur:J

    return-object p0
.end method

.method public score_target(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;->score_target:J

    return-object p0
.end method

.method public ticket_crystal(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;->ticket_crystal:J

    return-object p0
.end method

.method public ticket_leftover(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;->ticket_leftover:J

    return-object p0
.end method

.method public ticket_limit(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;->ticket_limit:J

    return-object p0
.end method

.method public ticket_num(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes$Builder;->ticket_num:J

    return-object p0
.end method
