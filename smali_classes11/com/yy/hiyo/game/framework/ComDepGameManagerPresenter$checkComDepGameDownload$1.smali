.class final Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter$checkComDepGameDownload$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->f()V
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


# instance fields
.field final synthetic $denGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic this$0:Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter$checkComDepGameDownload$1;->this$0:Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter$checkComDepGameDownload$1;->$denGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter$checkComDepGameDownload$1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter$checkComDepGameDownload$1;->this$0:Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->l()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkComDepGameDownload isFinishAll"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter$checkComDepGameDownload$1;->this$0:Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter$checkComDepGameDownload$1;->$denGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const-string v1, "denGameInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->d(Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_6

    :cond_1
    :goto_0
    const/4 v0, 0x3

    const/4 v1, 0x1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_3

    :goto_1
    const/4 v0, 0x1

    goto :goto_4

    :cond_3
    :goto_2
    const/4 v0, 0x5

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_5

    goto :goto_1

    :cond_5
    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter$checkComDepGameDownload$1;->this$0:Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->m()Landroidx/lifecycle/r;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    const/4 v0, 0x4

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter$checkComDepGameDownload$1;->this$0:Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->b(Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter$checkComDepGameDownload$1;->this$0:Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->m()Landroidx/lifecycle/r;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_8
    :goto_6
    return-void
.end method
