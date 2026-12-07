.class public final Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$a;,
        Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private arrowUp:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_arrow_up"
    .end annotation
.end field

.field private final categoryList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_category_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private curText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private gid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private selectChange:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_select_change"
    .end annotation
.end field

.field private final type:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->Companion:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;-><init>(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->type:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    new-instance p1, Lcom/yy/base/event/kvo/list/a;

    const-string v0, "kvo_category_list"

    invoke-direct {p1, p0, v0}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->categoryList:Lcom/yy/base/event/kvo/list/a;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->curText:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->gid:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->NONE:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;-><init>(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;)V

    return-void
.end method


# virtual methods
.method public final copy()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->type:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;-><init>(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->arrowUp:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->setArrowUp(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->curText:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->curText:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->gid:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->gid:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->categoryList:Lcom/yy/base/event/kvo/list/a;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    iget-object v3, v0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->categoryList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->copy()Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getArrowUp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->arrowUp:Z

    return v0
.end method

.method public final getCategoryList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->categoryList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getCurText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->curText:Ljava/lang/String;

    return-object v0
.end method

.method public final getGid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectChange()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->selectChange:Z

    return v0
.end method

.method public final getSelectedItem()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->categoryList:Lcom/yy/base/event/kvo/list/a;

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->isSelect()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    :cond_2
    return-object v1
.end method

.method public final getSelectedItems()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->categoryList:Lcom/yy/base/event/kvo/list/a;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->isSelect()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "bean"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSelectedItems: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getSelectedMap()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->categoryList:Lcom/yy/base/event/kvo/list/a;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    invoke-virtual {v3}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    invoke-virtual {v6}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->isSelect()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_2

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_3

    const-string v7, ","

    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    invoke-virtual {v6}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getFiled()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_5

    const/4 v4, 0x1

    :cond_5
    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getField()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "buffer.toString()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSelectedMap: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->type:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    return-object v0
.end method

.method public final hasSelect()Z
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->categoryList:Lcom/yy/base/event/kvo/list/a;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    invoke-virtual {v5}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    invoke-virtual {v7}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->isSelect()Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v4, v6

    :cond_2
    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    move-object v4, v1

    :cond_4
    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method public final notifySelectChange()V
    .locals 1

    const-string v0, "kvo_select_change"

    invoke-virtual {p0, v0}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    return-void
.end method

.method public final setArrowUp(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_arrow_up"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCurText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->curText:Ljava/lang/String;

    return-void
.end method

.method public final setGid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->gid:Ljava/lang/String;

    return-void
.end method

.method public final setSelectChange(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->selectChange:Z

    return-void
.end method
