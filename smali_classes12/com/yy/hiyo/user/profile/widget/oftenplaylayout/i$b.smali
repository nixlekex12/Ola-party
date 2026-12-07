.class public final Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i;->y(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;)V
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

.field final synthetic b:Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i$b;->a:Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i$b;->b:Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i;Ljava/util/List;Lcom/yy/appbase/unifyconfig/config/tb;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i$b;->c(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i;Ljava/util/List;Lcom/yy/appbase/unifyconfig/config/tb;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i;Ljava/util/List;Lcom/yy/appbase/unifyconfig/config/tb;)V
    .locals 1

    const-string v0, "$info"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getGid()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/yy/appbase/unifyconfig/config/tb;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i;->u(Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i$b;->b(Ljava/lang/Boolean;[Ljava/lang/Object;)V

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

.method public varargs b(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 4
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

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i$b;->a:Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/m1;->Dq(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i$b;->a:Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i$b;->b:Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i;

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_UP_GAME_CARD_SHOW_INFO_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    new-instance v3, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/j;

    invoke-direct {v3, p2, v0, p1}, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/j;-><init>(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i;Ljava/util/List;)V

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->registerListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z

    :cond_0
    return-void
.end method
