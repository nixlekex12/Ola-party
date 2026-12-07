.class public final Lcom/yy/hiyo/component/publicscreen/bean/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/bean/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/component/publicscreen/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/hiyo/channel/base/service/v0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->a:Lcom/yy/hiyo/channel/base/service/j;

    const-string v0, "PublicScreenWatcher"

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->c:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->d:Ljava/util/LinkedList;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/bean/c$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/bean/c$c;-><init>(Lcom/yy/hiyo/component/publicscreen/bean/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->e:Lcom/yy/hiyo/channel/base/service/v0$b;

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/bean/c$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/bean/c$b;-><init>(Lcom/yy/hiyo/component/publicscreen/bean/c;)V

    iput-object v1, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->f:Lcom/yy/framework/core/t;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/v0;->n0(Lcom/yy/hiyo/channel/base/service/v0$b;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->p0:I

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/component/publicscreen/bean/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/bean/c;->d()V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/component/publicscreen/bean/c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->c:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/component/publicscreen/bean/c;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method private final d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/ec;->c:Lcom/yy/appbase/unifyconfig/config/ec$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ec$a;->h()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->c:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->e:Lcom/yy/hiyo/channel/base/service/v0$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/v0;->Fc(Lcom/yy/hiyo/channel/base/service/v0$b;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->p0:I

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->f:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public final f()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->d:Ljava/util/LinkedList;

    return-object v0
.end method

.method public final g(Lcom/yy/hiyo/channel/base/service/v0$b;Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/channel/base/service/v0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "realListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publicScreenPresenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->e:Lcom/yy/hiyo/channel/base/service/v0$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/v0;->Fc(Lcom/yy/hiyo/channel/base/service/v0$b;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->p0:I

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->f:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/bean/a;->b()Lcom/yy/hiyo/component/publicscreen/bean/CallbackType;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/component/publicscreen/bean/c$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.channel.publicscreen.BaseImMsg"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v5, :cond_4

    const/4 v7, 0x2

    if-eq v2, v7, :cond_3

    const/4 v8, 0x3

    if-eq v2, v8, :cond_2

    const/4 v8, 0x4

    if-eq v2, v8, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/bean/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {p2, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->Xa(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/bean/a;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/bean/a;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/bean/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v2, v4, v1}, Lcom/yy/hiyo/channel/base/service/v0$b;->He(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/bean/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/base/service/v0$b;->ye(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/bean/a;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/bean/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v2, v1}, Lcom/yy/hiyo/channel/base/service/v0$b;->lg(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/bean/a;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/bean/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v2, v1}, Lcom/yy/hiyo/channel/base/service/v0$b;->W(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    goto/16 :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;)V"
        }
    .end annotation

    const-string v0, "currMsgList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/c;->d:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
