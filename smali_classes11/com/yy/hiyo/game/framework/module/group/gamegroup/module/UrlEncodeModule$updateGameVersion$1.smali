.class final Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/UrlEncodeModule$updateGameVersion$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/UrlEncodeModule;->e(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/ColumnGameCodeInfo;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $gameId:Ljava/lang/String;

.field final synthetic $spEditor:Landroid/content/SharedPreferences$Editor;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/UrlEncodeModule$updateGameVersion$1;->$gameId:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/UrlEncodeModule$updateGameVersion$1;->$spEditor:Landroid/content/SharedPreferences$Editor;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/ColumnGameCodeInfo;)Ljava/lang/Boolean;
    .locals 5
    .param p1    # Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/ColumnGameCodeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/ColumnGameCodeInfo;->getGameId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/UrlEncodeModule$updateGameVersion$1;->$gameId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/UrlEncodeModule$updateGameVersion$1;->$spEditor:Landroid/content/SharedPreferences$Editor;

    sget-object v2, Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/UrlEncodeModule;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/UrlEncodeModule;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/UrlEncodeModule$updateGameVersion$1;->$gameId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/ColumnGameCodeInfo;->getGameVersion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/ColumnGameCodeInfo;->getUri()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, v4, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/UrlEncodeModule;->a(Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/UrlEncodeModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/ColumnGameCodeInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/UrlEncodeModule$updateGameVersion$1;->invoke(Lcom/yy/hiyo/game/framework/module/group/gamegroup/module/ColumnGameCodeInfo;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
