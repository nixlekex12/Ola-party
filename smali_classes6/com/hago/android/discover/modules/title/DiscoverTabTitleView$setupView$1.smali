.class final Lcom/hago/android/discover/modules/title/DiscoverTabTitleView$setupView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/modules/title/DiscoverTabTitleView;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/imageloader/view/RecycleImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hago/android/discover/modules/title/DiscoverTabTitleView;


# direct methods
.method constructor <init>(Lcom/hago/android/discover/modules/title/DiscoverTabTitleView;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/modules/title/DiscoverTabTitleView$setupView$1;->this$0:Lcom/hago/android/discover/modules/title/DiscoverTabTitleView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/modules/title/DiscoverTabTitleView$setupView$1;->invoke(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 1
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/title/DiscoverTabTitleView$setupView$1;->this$0:Lcom/hago/android/discover/modules/title/DiscoverTabTitleView;

    invoke-static {p1}, Lcom/hago/android/discover/modules/title/DiscoverTabTitleView;->r(Lcom/hago/android/discover/modules/title/DiscoverTabTitleView;)V

    sget-object p1, Lcom/hago/android/discover/o;->a:Lcom/hago/android/discover/o;

    invoke-virtual {p1}, Lcom/hago/android/discover/o;->p()V

    return-void
.end method
