.class public final Lcom/yy/hiyo/channel/component/setting/data/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/setting/data/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/data/i$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/channel/component/setting/data/i;I)Lcom/yy/hiyo/channel/component/setting/data/i;
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/data/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->b(Lcom/yy/hiyo/channel/component/setting/data/i;)Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->b(Lcom/yy/hiyo/channel/component/setting/data/i;)Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v0, v1, p2, v3}, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->obtain(JILjava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object p2

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->b(Lcom/yy/hiyo/channel/component/setting/data/i;)Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->b(Lcom/yy/hiyo/channel/component/setting/data/i;)Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/g;->b()J

    move-result-wide v3

    invoke-direct {v2, p2, v0, v3, v4}, Lcom/yy/hiyo/channel/component/setting/data/g;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelUser;Lcom/yy/appbase/kvo/UserInfoKS;J)V

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->d()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->e()Z

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/setting/data/i;-><init>(Lcom/yy/hiyo/channel/component/setting/data/g;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2
.end method
