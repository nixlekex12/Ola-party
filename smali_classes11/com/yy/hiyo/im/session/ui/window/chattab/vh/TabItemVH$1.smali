.class final Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/im/session/base/data/BaseTab;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH$1;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/session/base/data/BaseTab;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH$1;->invoke(Lcom/yy/hiyo/im/session/base/data/BaseTab;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/im/session/base/data/BaseTab;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/im/session/base/data/BaseTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH$1;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH;->w(Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH;)Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/event/b;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH$1;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH$1;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH;

    invoke-virtual {v2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "data"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/im/session/base/data/BaseTab;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/event/b;-><init>(ILcom/yy/hiyo/im/session/base/data/BaseTab;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
