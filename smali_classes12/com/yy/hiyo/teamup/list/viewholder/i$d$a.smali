.class public final Lcom/yy/hiyo/teamup/list/viewholder/i$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/viewholder/i$d;->a()Lcom/yy/hiyo/teamup/list/viewholder/i$d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/teamup/list/viewholder/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/list/viewholder/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/viewholder/i$d$a;->a:Lcom/yy/hiyo/teamup/list/viewholder/i;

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

    instance-of p2, p1, Lcom/yy/hiyo/teamup/list/event/a;

    if-eqz p2, :cond_2

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/teamup/list/event/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/event/a;->a()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->GAME:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/event/a;->a()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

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
    iput-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/viewholder/i$d$a;->a:Lcom/yy/hiyo/teamup/list/viewholder/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/event/a;->a()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/teamup/list/viewholder/i$d$a$a;

    iget-object v3, p0, Lcom/yy/hiyo/teamup/list/viewholder/i$d$a;->a:Lcom/yy/hiyo/teamup/list/viewholder/i;

    invoke-direct {v2, p1, p2, v3}, Lcom/yy/hiyo/teamup/list/viewholder/i$d$a$a;-><init>(Lcom/yy/appbase/common/event/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/teamup/list/viewholder/i;)V

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/teamup/list/viewholder/i;->z(Lcom/yy/hiyo/teamup/list/viewholder/i;Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;Lcom/yy/hiyo/teamup/list/view/n$b;)V

    :cond_2
    return-void
.end method
