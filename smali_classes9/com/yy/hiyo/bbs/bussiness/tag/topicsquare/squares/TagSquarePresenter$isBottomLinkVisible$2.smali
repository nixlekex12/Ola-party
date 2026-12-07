.class final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter$isBottomLinkVisible$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter$isBottomLinkVisible$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter$isBottomLinkVisible$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;->if()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter$isBottomLinkVisible$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;->x()Lcom/yy/hiyo/bbs/base/bean/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/b1;->c()Lcom/yy/hiyo/bbs/base/bean/FromType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->CHANNEL_SETTING:Lcom/yy/hiyo/bbs/base/bean/FromType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter$isBottomLinkVisible$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
