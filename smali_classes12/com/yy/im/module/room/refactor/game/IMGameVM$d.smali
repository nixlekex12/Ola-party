.class public final Lcom/yy/im/module/room/refactor/game/IMGameVM$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/game/IMGameVM;->Kf(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;ILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/game/IMGameVM;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/game/base/bean/GameInfo;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/game/IMGameVM;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$d;->a:Lcom/yy/im/module/room/refactor/game/IMGameVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$d;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$d;->a:Lcom/yy/im/module/room/refactor/game/IMGameVM;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->pg(Z)V

    new-instance v0, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;

    sget-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_NOTIFY:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v2}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->roomId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$d;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->payload(Ljava/lang/String;)Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->build()Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;

    move-result-object p1

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "first_ent_type"

    invoke-virtual {p1, v2, v0}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "second_ent_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "third_ent_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "comment_field"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$d;->a:Lcom/yy/im/module/room/refactor/game/IMGameVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$d;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v2, "gameInfo.gid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->rf(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$d;->a:Lcom/yy/im/module/room/refactor/game/IMGameVM;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$d;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/game/base/teamgame/TeamInviteResCodeHelper;->showToast(J)V

    return-void
.end method
