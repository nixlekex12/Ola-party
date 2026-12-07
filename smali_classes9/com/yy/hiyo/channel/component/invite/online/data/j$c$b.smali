.class public final Lcom/yy/hiyo/channel/component/invite/online/data/j$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/online/data/j$c;->b(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/bean/y0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/g<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/channel/component/invite/base/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/online/data/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/data/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c$b;->a:Lcom/yy/hiyo/channel/component/invite/online/data/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/yy/appbase/common/c;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/data/j$c$b;->b(Ljava/util/List;Lcom/yy/appbase/common/c;)V

    return-void
.end method

.method public b(Ljava/util/List;Lcom/yy/appbase/common/c;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/common/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/invite/base/b;",
            ">;",
            "Lcom/yy/appbase/common/c;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/data/j$c$b;->a:Lcom/yy/hiyo/channel/component/invite/online/data/j;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/data/e;->h(Ljava/util/List;Lcom/yy/appbase/common/c;)V

    return-void
.end method
