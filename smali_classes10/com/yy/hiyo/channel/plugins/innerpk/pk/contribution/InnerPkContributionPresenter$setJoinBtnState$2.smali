.class final Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter$setJoinBtnState$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;->ag()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter$setJoinBtnState$2;->this$0:Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter$setJoinBtnState$2;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter$setJoinBtnState$2;->this$0:Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;->yg(Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;Z)V

    return-void
.end method
