.class final Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$autoUpdateStatusTask$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$autoUpdateStatusTask$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$autoUpdateStatusTask$2;->invoke$lambda$0(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->wc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    const-string v1, "adapter.data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "PartyGamePage"

    const-string v1, "autoUpdateStatusTask list data is empty"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v2, v2, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    const-string v3, "room.id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->xc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Cc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "gid"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    new-instance v3, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$autoUpdateStatusTask$2$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$autoUpdateStatusTask$2$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)V

    invoke-virtual {v0, v2, v1, v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/data/b;->c(Ljava/lang/String;Ljava/util/List;Lcom/yy/appbase/common/f;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$autoUpdateStatusTask$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$autoUpdateStatusTask$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/o;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/o;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)V

    return-object v1
.end method
