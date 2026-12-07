.class public final Lcom/yy/hiyo/teamup/list/viewholder/i$d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/teamup/list/view/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/viewholder/i$d$a;->ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/common/event/a;

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/teamup/list/viewholder/i;


# direct methods
.method constructor <init>(Lcom/yy/appbase/common/event/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/teamup/list/viewholder/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/teamup/list/viewholder/i;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/viewholder/i$d$a$a;->a:Lcom/yy/appbase/common/event/a;

    iput-object p2, p0, Lcom/yy/hiyo/teamup/list/viewholder/i$d$a$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/yy/hiyo/teamup/list/viewholder/i$d$a$a;->c:Lcom/yy/hiyo/teamup/list/viewholder/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/i$d$a$a;->a:Lcom/yy/appbase/common/event/a;

    check-cast v0, Lcom/yy/hiyo/teamup/list/event/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/event/a;->a()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->GAME:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/i$d$a$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/viewholder/i$d$a$a;->a:Lcom/yy/appbase/common/event/a;

    check-cast v1, Lcom/yy/hiyo/teamup/list/event/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/event/a;->a()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getSelectedItem()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getFiled()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/i$d$a$a;->c:Lcom/yy/hiyo/teamup/list/viewholder/i;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/viewholder/i$d$a$a;->a:Lcom/yy/appbase/common/event/a;

    check-cast v1, Lcom/yy/hiyo/teamup/list/event/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/event/a;->a()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/teamup/list/viewholder/i;->x(Lcom/yy/hiyo/teamup/list/viewholder/i;Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/i$d$a$a;->a:Lcom/yy/appbase/common/event/a;

    check-cast v0, Lcom/yy/hiyo/teamup/list/event/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/event/a;->a()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->notifySelectChange()V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/i$d$a$a;->c:Lcom/yy/hiyo/teamup/list/viewholder/i;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/viewholder/i$d$a$a;->a:Lcom/yy/appbase/common/event/a;

    check-cast v1, Lcom/yy/hiyo/teamup/list/event/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/event/a;->a()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/teamup/list/viewholder/i;->y(Lcom/yy/hiyo/teamup/list/viewholder/i;Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/i$d$a$a;->a:Lcom/yy/appbase/common/event/a;

    check-cast v0, Lcom/yy/hiyo/teamup/list/event/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/event/a;->a()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->notifySelectChange()V

    return-void
.end method
