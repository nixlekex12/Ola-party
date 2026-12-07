.class public final Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/base/service/gamegrowth/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private volatile a:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/yy/hiyo/game/service/j;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp$a;-><init>(Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/w;->XA(Lcom/yy/hiyo/game/service/callback/j;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;->a:Ljava/lang/Long;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;->b:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;->a:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public Dw(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/game/api/growthtask/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/p0$a;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v0

    check-cast v0, Lnet/ihago/game/api/growthtask/a;

    new-instance v1, Lnet/ihago/game/api/growthtask/GetActBannerReq$Builder;

    invoke-direct {v1}, Lnet/ihago/game/api/growthtask/GetActBannerReq$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/game/api/growthtask/GetActBannerReq$Builder;->build()Lnet/ihago/game/api/growthtask/GetActBannerReq;

    move-result-object v1

    const-string v2, "Builder().build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/game/api/growthtask/a;->a(Lnet/ihago/game/api/growthtask/GetActBannerReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp$reqGameTabBannerInfo$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp$reqGameTabBannerInfo$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp$reqGameTabBannerInfo$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp$reqGameTabBannerInfo$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public oG(Ljava/lang/String;JLjava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;->a:Ljava/lang/Long;

    const/4 v1, 0x0

    const/16 v2, 0x20

    const-string v3, "GameGrowthServiceImp"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, p2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "report "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;->a:Ljava/lang/Long;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/game/api/growthtask/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/p0$a;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v0

    check-cast v0, Lnet/ihago/game/api/growthtask/a;

    new-instance v1, Lnet/ihago/game/api/growthtask/ReportInviteFriendTaskReq$Builder;

    invoke-direct {v1}, Lnet/ihago/game/api/growthtask/ReportInviteFriendTaskReq$Builder;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, p2}, Lnet/ihago/game/api/growthtask/ReportInviteFriendTaskReq$Builder;->friend_uid(Ljava/lang/Long;)Lnet/ihago/game/api/growthtask/ReportInviteFriendTaskReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/ihago/game/api/growthtask/ReportInviteFriendTaskReq$Builder;->gid(Ljava/lang/String;)Lnet/ihago/game/api/growthtask/ReportInviteFriendTaskReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lnet/ihago/game/api/growthtask/ReportInviteFriendTaskReq$Builder;->session_id(Ljava/lang/String;)Lnet/ihago/game/api/growthtask/ReportInviteFriendTaskReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/game/api/growthtask/ReportInviteFriendTaskReq$Builder;->build()Lnet/ihago/game/api/growthtask/ReportInviteFriendTaskReq;

    move-result-object p1

    const-string p2, "Builder()\n              \u2026                 .build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/ihago/game/api/growthtask/a;->b(Lnet/ihago/game/api/growthtask/ReportInviteFriendTaskReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "report not match "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;->a:Ljava/lang/Long;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public x2()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthServiceImp;->a:Ljava/lang/Long;

    return-void
.end method
