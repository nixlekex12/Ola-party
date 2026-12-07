.class public final Lcom/yy/hiyo/channel/module/recommend/v4/b0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v4/b0;->bf()V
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
        "+",
        "Lcom/yy/appbase/recommend/bean/j;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v4/b0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v4/b0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/b0$b;->a:Lcom/yy/hiyo/channel/module/recommend/v4/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v4/b0$b;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "request group tab error. errorCode:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " msg:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "DiscoveryChannelVM"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/b0$b;->a:Lcom/yy/hiyo/channel/module/recommend/v4/b0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/b0;->Ze()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;->ERROR:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 1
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
            "Lcom/yy/appbase/recommend/bean/j;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DiscoveryChannelVM"

    const-string v0, "request group tab is null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/b0$b;->a:Lcom/yy/hiyo/channel/module/recommend/v4/b0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/b0;->Ze()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;->ERROR:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/b0$b;->a:Lcom/yy/hiyo/channel/module/recommend/v4/b0;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/v4/b0;->Ye()Landroidx/lifecycle/t;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/b0$b;->a:Lcom/yy/hiyo/channel/module/recommend/v4/b0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/b0;->Ze()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;->DATA:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;

    goto :goto_0
.end method
