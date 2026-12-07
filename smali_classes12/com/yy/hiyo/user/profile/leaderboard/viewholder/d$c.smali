.class public final Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;->B(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

.field final synthetic b:Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d$c;->a:Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d$c;->b:Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d$c;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p2, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/m1;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d$c;->a:Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/m1;->Dq(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d$c;->b:Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;

    invoke-static {p2, p1}, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;->w(Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;Ljava/util/List;)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_UP_GAME_CARD_SHOW_INFO_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;->u(Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;)Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d$b;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->registerListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z

    :cond_0
    return-void
.end method
