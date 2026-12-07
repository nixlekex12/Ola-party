.class final Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$gameInfoUpdateListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/game/service/callback/u;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$gameInfoUpdateListener$2;->this$0:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$gameInfoUpdateListener$2;->invoke$lambda$1$lambda$0(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$gameInfoUpdateListener$2;->invoke$lambda$1(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    return-void
.end method

.method private static final invoke$lambda$1(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    if-ne p1, p2, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->access$addGameFilter(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V

    new-instance p1, Lcom/yy/hiyo/teamup/list/bean/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/teamup/list/bean/c;-><init>(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->access$getGameService$p(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)Lcom/yy/hiyo/game/service/i;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->access$getGameInfoUpdateListener(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)Lcom/yy/hiyo/game/service/callback/u;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/game/service/i;->removeGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/game/service/callback/u;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$gameInfoUpdateListener$2;->this$0:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    new-instance v1, Lcom/yy/hiyo/teamup/list/bean/d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/teamup/list/bean/d;-><init>(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$gameInfoUpdateListener$2;->invoke()Lcom/yy/hiyo/game/service/callback/u;

    move-result-object v0

    return-object v0
.end method
