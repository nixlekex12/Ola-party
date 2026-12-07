.class public final Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->cf(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/appbase/recommend/bean/j;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM$b;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM$b;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/j;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM$b;->a(Lcom/yy/appbase/recommend/bean/j;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2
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

    const-string v0, "tabId = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM$b;->a:J

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ,  requestGroup error. code:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " msg:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "DiscoveryChannelPageVM"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM$b;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->bf()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$b;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$b;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lcom/yy/appbase/recommend/bean/j;[Ljava/lang/Object;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/recommend/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "tabId = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM$b;->a:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ,  page = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/j;->f()Lcommon/Page;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",data: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/j;->b()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DiscoveryChannelPageVM"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM$b;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->bf()Landroidx/lifecycle/t;

    move-result-object p2

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/j;->b()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/j;->f()Lcommon/Page;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_2
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM$b;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->Ze()Lcommon/Page;

    move-result-object v4

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$b;Lcommon/Page;Lcommon/Page;)V

    invoke-virtual {p2, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM$b;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/j;->f()Lcommon/Page;

    move-result-object v0

    :cond_5
    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->ef(Lcommon/Page;)V

    return-void
.end method
