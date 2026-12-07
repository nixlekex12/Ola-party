.class final Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout$setData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout;->setData(Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $data:Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout$setData$2;->$data:Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout$setData$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout$setData$2;->$data:Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/gamegrowth/GameGrowthLayout$setData$2;->$data:Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    const-string p1, "game_process_entr_click"

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/gamegrowth/c;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
