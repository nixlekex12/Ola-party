.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/follower/d;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "moduleContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/f;->U(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic C(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/d;->Y(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V

    return-void
.end method

.method protected Y(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->C(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023771"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "friends_in_room_more_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
