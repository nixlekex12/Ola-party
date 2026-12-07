.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/chatim/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Hf(Lcom/yy/im/chatim/IMContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/yy/hiyo/im/base/data/c;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/base/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;",
            "Lcom/yy/hiyo/im/base/data/c;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/yy/im/chatim/d$a;->a(Lcom/yy/im/chatim/d;Ljava/util/List;Lcom/yy/hiyo/im/base/data/c;)V

    return-void
.end method

.method public b(Ljava/util/List;Z)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "imList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v5

    if-nez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getBindType()I

    move-result v3

    goto :goto_3

    :cond_3
    const/4 v3, -0x1

    :goto_3
    if-lez v3, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Df()V

    invoke-static {v0, v2}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->jf(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;Lcom/yy/hiyo/im/base/data/c;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    invoke-static {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->ef(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;Ljava/util/List;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    invoke-static {p2, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->ff(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;Ljava/util/List;)V

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    invoke-virtual {p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->vf()Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v5}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v5

    invoke-static {p2, v5}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->hf(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_6
    move-object v2, v0

    :goto_4
    if-eqz v2, :cond_7

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {p2, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Jf(Z)V

    :cond_8
    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    invoke-virtual {p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->wf()Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->if(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v0, v1

    :cond_a
    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {p2, v3}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Kf(Z)V

    :cond_c
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    invoke-static {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->mf(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    invoke-static {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->lf(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;)V

    return-void
.end method
