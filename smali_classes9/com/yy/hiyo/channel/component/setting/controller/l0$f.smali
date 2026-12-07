.class public final Lcom/yy/hiyo/channel/component/setting/controller/l0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/l0;->R(Ljava/lang/String;)V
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
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/l0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$f;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;J)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/controller/l0$f;->c(Ljava/util/List;J)V

    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 1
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

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/util/List;J)V
    .locals 1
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

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$f;->b:Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->MO(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->GO(Lcom/yy/hiyo/channel/component/setting/controller/l0;Z)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->xO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/h2;

    move-result-object p2

    if-eqz p2, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/component/setting/page/h2;->setChannelStaticViewVisible(I)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->xO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/h2;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/h2;->uc()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->xO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/h2;

    move-result-object p1

    if-eqz p1, :cond_3

    const p2, 0x7f110b40

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/page/h2;->Ic(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->xO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/h2;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/setting/page/h2;->setData(Ljava/util/List;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->xO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/h2;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/h2;->wc()V

    :cond_4
    return-void
.end method
