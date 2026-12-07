.class final Lcom/yy/im/module/room/refactor/game/IMGameVM$mIMGameInvitePresenter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/game/IMGameVM;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/im/module/room/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/module/room/refactor/game/IMGameVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$mIMGameInvitePresenter$2;->this$0:Lcom/yy/im/module/room/refactor/game/IMGameVM;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/im/module/room/refactor/game/IMGameVM;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/game/IMGameVM$mIMGameInvitePresenter$2;->invoke$lambda$0(Lcom/yy/im/module/room/refactor/game/IMGameVM;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/im/module/room/refactor/game/IMGameVM;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->setImGameInviteSource(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->gg(Lcom/yy/im/module/room/refactor/game/IMGameVM;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/im/module/room/h;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/im/module/room/h;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$mIMGameInvitePresenter$2;->this$0:Lcom/yy/im/module/room/refactor/game/IMGameVM;

    new-instance v2, Lcom/yy/im/module/room/refactor/game/h;

    invoke-direct {v2, v1}, Lcom/yy/im/module/room/refactor/game/h;-><init>(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V

    invoke-direct {v0, v2}, Lcom/yy/im/module/room/h;-><init>(Lcom/yy/im/module/room/h$a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM$mIMGameInvitePresenter$2;->invoke()Lcom/yy/im/module/room/h;

    move-result-object v0

    return-object v0
.end method
