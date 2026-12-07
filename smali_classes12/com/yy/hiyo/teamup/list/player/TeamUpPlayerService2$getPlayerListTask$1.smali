.class final Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$getPlayerListTask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->i(Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;)Lcom/yy/base/taskexecutor/job/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;",
        "Lcom/yy/base/taskexecutor/job/e<",
        "Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$getPlayerListTask$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$getPlayerListTask$1;

    invoke-direct {v0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$getPlayerListTask$1;-><init>()V

    sput-object v0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$getPlayerListTask$1;->INSTANCE:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$getPlayerListTask$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;

    check-cast p2, Lcom/yy/base/taskexecutor/job/e;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$getPlayerListTask$1;->invoke(Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;Lcom/yy/base/taskexecutor/job/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 2
    .param p1    # Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;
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
            "Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersReq;",
            "Lcom/yy/base/taskexecutor/job/e<",
            "Lnet/ihago/room/srv/teamupmatch/GetGangUpPlayersRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$getPlayerListTask$1$a;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$getPlayerListTask$1$a;-><init>(Lcom/yy/base/taskexecutor/job/e;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
