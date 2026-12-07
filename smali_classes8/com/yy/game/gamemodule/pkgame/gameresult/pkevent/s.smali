.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/s;->b(Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GetGameResultRes(errcode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->result:Lcommon/Result;

    iget-object v1, v1, Lcommon/Result;->errcode:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", use_prop{ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->use_prop:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    iget-object v1, v1, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->use_prop:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    iget-object v2, v2, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;->icon:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "},is_win: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->is_win:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",dan_diff: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->dan_diff:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",dan:{"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->dan:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    iget-object v2, v2, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;->value:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->dan:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    iget-object v2, v2, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->dan:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    iget-object v1, v1, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;->icon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}win_streak: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->win_streak:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",current_integral: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->current_integral:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",this_game_integral: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->this_game_integral:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->current_integral:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",next_dan_integral: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->next_dan_integral:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",win_rate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->win_rate:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
