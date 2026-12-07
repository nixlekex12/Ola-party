.class public final Lcom/yy/hiyo/gamelist/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/yy/appbase/service/ModuleCtx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlinx/coroutines/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/yy/appbase/service/ModuleCtx;

    const-string v1, "home_game_list"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/service/ModuleCtx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v7, Lcom/yy/hiyo/gamelist/b;->a:Lcom/yy/appbase/service/ModuleCtx;

    invoke-static {}, Lkotlinx/coroutines/h0;->b()Lkotlinx/coroutines/g0;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/gamelist/b;->b:Lkotlinx/coroutines/g0;

    return-void
.end method

.method public static final a()Lcom/yy/appbase/service/ModuleCtx;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/gamelist/b;->a:Lcom/yy/appbase/service/ModuleCtx;

    return-object v0
.end method
