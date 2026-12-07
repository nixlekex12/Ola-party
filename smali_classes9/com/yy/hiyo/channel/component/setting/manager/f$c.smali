.class public final Lcom/yy/hiyo/channel/component/setting/manager/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/manager/f;->t(Ljava/util/List;Ljava/lang/String;Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/base/callback/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$c;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$c;->c:Lcom/yy/base/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->isShowChannelNick:Z

    if-ne v3, v5, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/4 v6, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v3, v6

    goto :goto_2

    :cond_3
    const-string v3, ""

    :goto_2
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v6, v7, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    :cond_4
    if-eqz v6, :cond_5

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$c;->b:Ljava/lang/String;

    invoke-static {v6, v7, v5}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-ne v6, v5, :cond_5

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    if-nez v6, :cond_7

    if-eqz v3, :cond_6

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$c;->b:Ljava/lang/String;

    invoke-static {v3, v6, v5}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v5, :cond_6

    const/4 v4, 0x1

    :cond_6
    if-eqz v4, :cond_0

    :cond_7
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/manager/f$d;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$c;->c:Lcom/yy/base/callback/a;

    invoke-direct {v3, v4, v0}, Lcom/yy/hiyo/channel/component/setting/manager/f$d;-><init>(Lcom/yy/base/callback/a;Ljava/util/List;)V

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
