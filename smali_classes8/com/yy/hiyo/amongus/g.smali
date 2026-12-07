.class public final Lcom/yy/hiyo/amongus/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/amongus/base/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes$TeamUpRoomStatus;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/amongus/g$c;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/amongus/g$c;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public A4(Ljava/lang/String;Lcom/yy/hiyo/amongus/base/f;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/amongus/base/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/amongus/g$b;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/amongus/g$b;-><init>(Lcom/yy/hiyo/amongus/base/f;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/amongus/g;->b(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public Ce(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lbiz/CInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/channel/srv/amongus/CreateMyChannelReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/amongus/CreateMyChannelReq$Builder;-><init>()V

    sget-object v1, Lnet/ihago/channel/srv/mgr/EntryPoint;->AMONGUS_MATCH:Lnet/ihago/channel/srv/mgr/EntryPoint;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/EntryPoint;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/amongus/CreateMyChannelReq$Builder;->entry_point(Ljava/lang/Integer;)Lnet/ihago/channel/srv/amongus/CreateMyChannelReq$Builder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/amongus/CreateMyChannelReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/channel/srv/amongus/CreateMyChannelReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/amongus/CreateMyChannelReq$Builder;->build()Lnet/ihago/channel/srv/amongus/CreateMyChannelReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/amongus/g$a;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/amongus/g$a;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Jg(Lcom/yy/hiyo/amongus/base/e;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/amongus/base/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq$Builder;-><init>()V

    sget-object v1, Lnet/ihago/room/srv/teamupmatch/MatchType;->MATCH_AMONG_US:Lnet/ihago/room/srv/teamupmatch/MatchType;

    invoke-virtual {v1}, Lnet/ihago/room/srv/teamupmatch/MatchType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq$Builder;->match_type(Ljava/lang/Integer;)Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/amongus/g$e;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/amongus/g$e;-><init>(Lcom/yy/hiyo/amongus/base/e;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Yj(Ljava/lang/String;Lnet/ihago/channel/srv/amongus/SeatReportType;JILcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/channel/srv/amongus/SeatReportType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/ihago/channel/srv/amongus/SeatReportType;",
            "JI",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->report_type(Lnet/ihago/channel/srv/amongus/SeatReportType;)Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->ts(Ljava/lang/Long;)Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;

    move-result-object p1

    int-to-long p2, p5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->seat(Ljava/lang/Long;)Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->build()Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/amongus/g$d;

    invoke-direct {p3, p6}, Lcom/yy/hiyo/amongus/g$d;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
