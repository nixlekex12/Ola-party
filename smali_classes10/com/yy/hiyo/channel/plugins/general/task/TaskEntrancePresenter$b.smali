.class public final Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->tf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/plugins/family/base/q;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/q;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$b;->a(Lcom/yy/hiyo/channel/plugins/family/base/q;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/plugins/family/base/q;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/q;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/c;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p2, v0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->pf(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-class p2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/q;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/g0;->k0()Lcom/yy/hiyo/channel/base/bean/FamilyData;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->mf(Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_3
    return-void
.end method
