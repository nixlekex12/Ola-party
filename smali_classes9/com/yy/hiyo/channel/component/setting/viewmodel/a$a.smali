.class public final Lcom/yy/hiyo/channel/component/setting/viewmodel/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->bf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/viewmodel/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a$a;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/a$a;->a(Ljava/util/List;[Ljava/lang/Object;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a$a;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->af()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b$b;->a:Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b$b;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->isFamily()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a$a;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->af()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a$a;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->Xe(Lcom/yy/hiyo/channel/component/setting/viewmodel/a;)I

    move-result v1

    invoke-direct {v0, p2, v1}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b$a;-><init>(Ljava/util/List;I)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method
