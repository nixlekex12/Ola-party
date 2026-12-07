.class public final Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;",
        "Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public current_integral:J

.field public dan:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

.field public dan_diff:J

.field public is_win:Z

.field public next_dan_integral:J

.field public result:Lcommon/Result;

.field public this_game_integral:J

.field public use_prop:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

.field public win_rate:J

.field public win_streak:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->build()Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;
    .locals 13

    new-instance v12, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->is_win:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->current_integral:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->next_dan_integral:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->win_streak:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->use_prop:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    iget-object v7, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->dan:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    iget-wide v8, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->this_game_integral:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->dan_diff:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->win_rate:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v12
.end method

.method public current_integral(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->current_integral:J

    return-object p0
.end method

.method public dan(Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;)Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->dan:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    return-object p0
.end method

.method public dan_diff(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->dan_diff:J

    return-object p0
.end method

.method public is_win(Ljava/lang/Boolean;)Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->is_win:Z

    return-object p0
.end method

.method public next_dan_integral(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->next_dan_integral:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public this_game_integral(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->this_game_integral:J

    return-object p0
.end method

.method public use_prop(Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;)Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->use_prop:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    return-object p0
.end method

.method public win_rate(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->win_rate:J

    return-object p0
.end method

.method public win_streak(Ljava/lang/Long;)Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->win_streak:J

    return-object p0
.end method
