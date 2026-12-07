.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton$setPresenter$lambda$1$$inlined$observe$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton;->setPresenter(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton$setPresenter$lambda$1$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton$setPresenter$lambda$1$$inlined$observe$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton$setPresenter$lambda$1$$inlined$observe$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton;->r(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton;)Lcom/yy/hiyo/bbs/databinding/n2;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/n2;->b:Lcom/yy/weight/image/RoundImageView;

    const-string v1, "binding.avatar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x7f0f0000

    invoke-static {v0, p1, v1}, Lcom/yy/weight/extensions/k;->t(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V

    return-void
.end method
