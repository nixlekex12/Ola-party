.class public final Lcom/yy/hiyo/channel/component/setting/manager/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/manager/a$b;->b(ILcom/yy/appbase/common/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/channel/component/setting/data/i;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/manager/a;

.field final synthetic b:Lcom/yy/appbase/common/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/manager/a;Lcom/yy/appbase/common/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/a$b$a;->a:Lcom/yy/hiyo/channel/component/setting/manager/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/a$b$a;->b:Lcom/yy/appbase/common/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;J)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/manager/a$b$a;->c(Ljava/util/List;J)V

    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a$a;->a(Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;Ljava/util/HashMap;)V

    return-void
.end method

.method public c(Ljava/util/List;J)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;J)V"
        }
    .end annotation

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/a$b$a;->a:Lcom/yy/hiyo/channel/component/setting/manager/a;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/manager/a;->c(Lcom/yy/hiyo/channel/component/setting/manager/a;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/a$b$a;->a:Lcom/yy/hiyo/channel/component/setting/manager/a;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/manager/a;->c(Lcom/yy/hiyo/channel/component/setting/manager/a;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/a$b$a;->b:Lcom/yy/appbase/common/c;

    invoke-interface {p1}, Lcom/yy/appbase/common/c;->onFinish()V

    return-void
.end method
