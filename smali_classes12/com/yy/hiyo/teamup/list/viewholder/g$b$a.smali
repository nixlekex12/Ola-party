.class public final Lcom/yy/hiyo/teamup/list/viewholder/g$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/viewholder/g$b;->getEventHandler()Lcom/yy/appbase/common/event/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/teamup/list/viewholder/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/list/viewholder/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/viewholder/g$b$a;->a:Lcom/yy/hiyo/teamup/list/viewholder/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/yy/hiyo/teamup/list/event/c;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/viewholder/g$b$a;->a:Lcom/yy/hiyo/teamup/list/viewholder/g;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getFieldType()Ljava/lang/String;

    move-result-object p2

    const-string v0, "selector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    check-cast p1, Lcom/yy/hiyo/teamup/list/event/c;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/event/c;->a()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->isSelect()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/viewholder/g$b$a;->a:Lcom/yy/hiyo/teamup/list/viewholder/g;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/event/c;->a()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->select(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->select(Z)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/viewholder/g$b$a;->a:Lcom/yy/hiyo/teamup/list/viewholder/g;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    move-result-object p2

    sget-object v0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->GAME:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    if-ne p2, v0, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/viewholder/g$b$a;->a:Lcom/yy/hiyo/teamup/list/viewholder/g;

    invoke-virtual {p2}, Lcom/yy/appbase/common/vh/BaseVH;->s()Lcom/yy/appbase/common/event/c;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcom/yy/appbase/common/event/c;->getEventHandler()Lcom/yy/appbase/common/event/b;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lcom/yy/hiyo/teamup/list/event/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/event/c;->a()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/hiyo/teamup/list/event/e;-><init>(Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, p1, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/event/c;->a()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getLimitless()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/teamup/list/viewholder/g$b$a;->a:Lcom/yy/hiyo/teamup/list/viewholder/g;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/event/c;->a()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->select(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v0}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->select(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/event/c;->a()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->isSelect()Z

    move-result p2

    xor-int/2addr p2, v1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->select(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/viewholder/g$b$a;->a:Lcom/yy/hiyo/teamup/list/viewholder/g;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getLimitless()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->select(Z)V

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method
