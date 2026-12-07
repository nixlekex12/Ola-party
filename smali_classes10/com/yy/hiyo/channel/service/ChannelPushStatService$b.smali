.class public final Lcom/yy/hiyo/channel/service/ChannelPushStatService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/ChannelPushStatService;->bq(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/service/ChannelPushStatService;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/yy/hiyo/channel/service/ChannelPushStatService;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/hiyo/channel/service/ChannelPushStatService;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/ChannelPushStatService$b;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/ChannelPushStatService$b;->b:Lcom/yy/hiyo/channel/service/ChannelPushStatService;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/ChannelPushStatService$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/ChannelPushStatService$b;->a:Ljava/util/ArrayList;

    const-string v0, "flag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/appbase/data/ChannelPushFlagDBBean;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/data/ChannelPushFlagDBBean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/appbase/data/ChannelPushFlagDBBean;

    invoke-direct {p1}, Lcom/yy/appbase/data/ChannelPushFlagDBBean;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/ChannelPushStatService$b;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/ChannelPushFlagDBBean;->setCid(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/ChannelPushFlagDBBean;->setFlag(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/ChannelPushStatService$b;->b:Lcom/yy/hiyo/channel/service/ChannelPushStatService;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/ChannelPushStatService;->l(Lcom/yy/hiyo/channel/service/ChannelPushStatService;)Lcom/yy/appbase/data/j;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, v0}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/ChannelPushStatService$b;->a(Ljava/lang/Boolean;)V

    return-void
.end method
