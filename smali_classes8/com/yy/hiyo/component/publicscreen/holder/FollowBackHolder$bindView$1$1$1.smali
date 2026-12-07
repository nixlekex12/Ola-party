.class final Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder$bindView$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;->h0(Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/data/relation/RelationInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $it:Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;

.field final synthetic this$0:Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder$bindView$1$1$1;->$it:Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder$bindView$1$1$1;->this$0:Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder$bindView$1$1$1;->invoke(Lcom/yy/appbase/data/relation/RelationInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder$bindView$1$1$1;->$it:Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;->setClicked(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder$bindView$1$1$1;->this$0:Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;->l0()Lcom/yy/hiyo/component/publicscreen/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/databinding/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "binding.ivFollow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method
