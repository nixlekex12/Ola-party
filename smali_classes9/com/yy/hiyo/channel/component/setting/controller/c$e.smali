.class public final Lcom/yy/hiyo/channel/component/setting/controller/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/c;->resetData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/channel/component/setting/data/i;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$e;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$e;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/c;->zO(Lcom/yy/hiyo/channel/component/setting/controller/c;)Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Jc(Lcom/yy/hiyo/channel/component/setting/page/z3;Ljava/util/List;IILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$e;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/c;->BO(Lcom/yy/hiyo/channel/component/setting/controller/c;)Lcom/yy/hiyo/channel/component/setting/manager/a;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/c;->vO(Lcom/yy/hiyo/channel/component/setting/controller/c;Lcom/yy/hiyo/channel/component/setting/manager/a;Z)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/c$e;->a(Ljava/util/List;)V

    return-void
.end method
