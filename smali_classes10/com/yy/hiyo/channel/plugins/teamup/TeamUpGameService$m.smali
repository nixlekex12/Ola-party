.class public final Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$m;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->WD(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/teamupmatch/JoinTeamRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:J

.field final synthetic h:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$m;->g:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$m;->h:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/JoinTeamRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$m;->x(Lnet/ihago/room/srv/teamupmatch/JoinTeamRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$m;->g:J

    sub-long/2addr v0, v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "teamup/joinTeamUpCard"

    invoke-static {p2, v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/JoinTeamRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$m;->x(Lnet/ihago/room/srv/teamupmatch/JoinTeamRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/teamupmatch/JoinTeamRes;JLjava/lang/String;)V
    .locals 6
    .param p1    # Lnet/ihago/room/srv/teamupmatch/JoinTeamRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "joinTeamUpCard onResponse code:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " msg:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/Object;

    const-string v0, "TeamUpGameService"

    invoke-static {v0, p1, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p1

    const-wide/16 v0, 0xfa1

    const-string p4, "teamup/joinTeamUpCard"

    if-nez p1, :cond_1

    cmp-long p1, p2, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$m;->g:J

    sub-long/2addr v2, v4

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$m;->g:J

    sub-long/2addr v2, v4

    const-string p1, "0"

    :goto_1
    invoke-static {p4, v2, v3, p1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    cmp-long p1, p2, v0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$m;->h:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->C0(Z)V

    :cond_2
    return-void
.end method
