.class Lcom/yy/hiyo/channel/component/invite/online/data/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/online/data/e;->b(Lcom/yy/hiyo/proto/r$d;Lcom/yy/appbase/common/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/e<",
        "Lcom/yy/hiyo/channel/component/invite/online/data/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/common/e;

.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/online/data/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/data/e;Lcom/yy/appbase/common/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e$b;->b:Lcom/yy/hiyo/channel/component/invite/online/data/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e$b;->a:Lcom/yy/appbase/common/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/component/invite/online/data/g;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/component/invite/online/data/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/data/e$b;->a:Lcom/yy/appbase/common/e;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/online/data/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;->b()Lcom/yy/hiyo/proto/r$d;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;->a()Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, v3, v1, p1}, Lcom/yy/hiyo/channel/component/invite/online/data/h;-><init>(Lcom/yy/hiyo/proto/r$d;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v2}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/online/data/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/data/e$b;->a(Lcom/yy/hiyo/channel/component/invite/online/data/g;)V

    return-void
.end method
