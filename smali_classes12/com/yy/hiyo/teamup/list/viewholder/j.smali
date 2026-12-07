.class public final Lcom/yy/hiyo/teamup/list/viewholder/j;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/list/viewholder/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/teamup/list/bean/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/teamup/list/viewholder/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/teamup/list/viewholder/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/viewholder/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/viewholder/j;->f:Lcom/yy/hiyo/teamup/list/viewholder/j$a;

    return-void
.end method

.method public static final synthetic w(Lcom/yy/hiyo/teamup/list/viewholder/j;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/viewholder/j;->d:Lme/drakeet/multitype/f;

    return-object p0
.end method


# virtual methods
.method public onViewAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    sget-object v0, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/teamup/list/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/o;->g(I)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/teamup/list/bean/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/teamup/list/viewholder/j;->x(Lcom/yy/hiyo/teamup/list/bean/b;)V

    return-void
.end method

.method public x(Lcom/yy/hiyo/teamup/list/bean/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/j;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/viewholder/j;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
