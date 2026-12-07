.class final Lcom/yy/hiyo/game/framework/loader/WebGameLoader$bindInit$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->gP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$bindInit$3;->this$0:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$bindInit$3;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$bindInit$3;->this$0:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->tP()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "com download isFinishAll?:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$bindInit$3;->this$0:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->GO()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isSupportComden()Z

    move-result p1

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$bindInit$3;->this$0:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->GO()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getComDependGids()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$bindInit$3;->this$0:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->tP()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "gid ="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", mComDenGameDownloader?.pkgMap="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->EO()Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->k()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    goto :goto_2

    :cond_2
    move-object v8, v0

    :goto_2
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->EO()Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->k()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    const-string v5, ""

    :cond_4
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    new-array v0, v2, [Ljava/lang/String;

    :cond_7
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->TO([Ljava/lang/String;)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$bindInit$3;->this$0:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->tP()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "com download SUCCESS"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$bindInit$3;->this$0:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->aP(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)V

    goto :goto_4

    :cond_9
    :goto_3
    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$bindInit$3;->this$0:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    const/16 v1, 0x3e9

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->OO(Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;IIILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$bindInit$3;->this$0:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->tP()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "com download faile"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$bindInit$3;->this$0:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->LO()Landroidx/lifecycle/t;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    return-void
.end method
