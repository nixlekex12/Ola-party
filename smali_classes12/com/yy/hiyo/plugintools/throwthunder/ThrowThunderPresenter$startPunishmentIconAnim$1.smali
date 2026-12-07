.class final Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$startPunishmentIconAnim$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter;->Rf(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;ZLkotlin/jvm/functions/Function1;)V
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


# instance fields
.field final synthetic $animCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $to:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$startPunishmentIconAnim$1;->$animCallback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$startPunishmentIconAnim$1;->$to:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$startPunishmentIconAnim$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$startPunishmentIconAnim$1;->$animCallback:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPresenter$startPunishmentIconAnim$1;->$to:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
