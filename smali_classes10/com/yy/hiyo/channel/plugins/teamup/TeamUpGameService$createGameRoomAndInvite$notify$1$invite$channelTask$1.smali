.class final Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$createGameRoomAndInvite$notify$1$invite$channelTask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$createGameRoomAndInvite$notify$1;->e(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Class<",
        "Lcom/yy/hiyo/channel/base/l;",
        ">;",
        "Lcom/yy/base/taskexecutor/job/e<",
        "Lcom/yy/hiyo/channel/base/l;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$createGameRoomAndInvite$notify$1$invite$channelTask$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$createGameRoomAndInvite$notify$1$invite$channelTask$1;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$createGameRoomAndInvite$notify$1$invite$channelTask$1;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$createGameRoomAndInvite$notify$1$invite$channelTask$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$createGameRoomAndInvite$notify$1$invite$channelTask$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/base/taskexecutor/job/e;Lcom/yy/hiyo/channel/base/l;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$createGameRoomAndInvite$notify$1$invite$channelTask$1;->invoke$lambda$0(Lcom/yy/base/taskexecutor/job/e;Lcom/yy/hiyo/channel/base/l;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/base/taskexecutor/job/e;Lcom/yy/hiyo/channel/base/l;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/yy/base/taskexecutor/job/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Class;

    check-cast p2, Lcom/yy/base/taskexecutor/job/e;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$createGameRoomAndInvite$notify$1$invite$channelTask$1;->invoke(Ljava/lang/Class;Lcom/yy/base/taskexecutor/job/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Class;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/taskexecutor/job/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/yy/hiyo/channel/base/l;",
            ">;",
            "Lcom/yy/base/taskexecutor/job/e<",
            "Lcom/yy/hiyo/channel/base/l;",
            ">;)V"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/m;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/m;-><init>(Lcom/yy/base/taskexecutor/job/e;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method
