.class public final Lcom/yy/hiyo/gamelist/desktopredpoint/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/gamelist/desktopredpoint/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/j;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/desktopredpoint/j;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/desktopredpoint/j;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLcom/yy/appbase/callback/b;)V
    .locals 6
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/gamelist/desktopredpoint/k;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/IGameService;->SK()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    if-eqz v4, :cond_3

    const-class v5, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v4, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/i;

    if-eqz v4, :cond_3

    invoke-interface {v4, v3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Lnet/ihago/act/api/returnusers/ReportLoginReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/returnusers/ReportLoginReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/act/api/returnusers/ReportLoginReq$Builder;->is_red(Ljava/lang/Boolean;)Lnet/ihago/act/api/returnusers/ReportLoginReq$Builder;

    move-result-object p1

    const/16 v0, 0x14

    invoke-static {v2, v0}, Lkotlin/collections/r;->N0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/act/api/returnusers/ReportLoginReq$Builder;->games(Ljava/util/List;)Lnet/ihago/act/api/returnusers/ReportLoginReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/act/api/returnusers/ReportLoginReq$Builder;->build()Lnet/ihago/act/api/returnusers/ReportLoginReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/desktopredpoint/j$a;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/gamelist/desktopredpoint/j$a;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
