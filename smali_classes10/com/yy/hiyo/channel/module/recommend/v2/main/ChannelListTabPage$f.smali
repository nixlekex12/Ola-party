.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newchannellist/v5/listui/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Ba(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/recommend/bean/p;

.field final synthetic b:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;


# direct methods
.method constructor <init>(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$f;->a:Lcom/yy/appbase/recommend/bean/p;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$f;->b:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f2(Lcom/yy/hiyo/newchannellist/l;ILjava/util/Map;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/newchannellist/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newchannellist/l;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string p2, "item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "hiidoExtra"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/yy/hiyo/newchannellist/h0;

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onItemClick uri: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/yy/hiyo/newchannellist/h0;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/h0;->G()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "FTChannelNewListChannelListTabPage"

    invoke-static {v0, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p2, Lcom/yy/appbase/service/i0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/i0;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/h0;->G()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/l;->p()Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lcom/yy/appbase/recommend/bean/c;

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    check-cast p2, Lcom/yy/appbase/recommend/bean/c;

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$f;->a:Lcom/yy/appbase/recommend/bean/p;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$f;->b:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    invoke-virtual {v2, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->e(Lcom/yy/appbase/recommend/bean/p;)V

    invoke-static {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Sc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Ljava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->d(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->ad(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x2

    invoke-static {p1, v2, v0, p2, v0}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method
