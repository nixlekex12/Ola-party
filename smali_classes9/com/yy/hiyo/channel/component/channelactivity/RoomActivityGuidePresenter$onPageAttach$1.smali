.class final Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter$onPageAttach$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/cactivity/base/bean/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter$onPageAttach$1;->this$0:Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/cactivity/base/bean/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter$onPageAttach$1;->invoke(Lcom/yy/hiyo/cactivity/base/bean/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/cactivity/base/bean/d;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/cactivity/base/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/d;->b()Lcom/yy/hiyo/cactivity/base/bean/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/e;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_last_show_room_activity_guide"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter$onPageAttach$1;->this$0:Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-interface {p1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const/4 p1, 0x1

    const/4 v0, 0x0

    cmp-long v6, v4, v2

    if-nez v6, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/yy/base/utils/s1$a;->a(J)J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    move v2, p1

    :cond_2
    if-eqz v2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter$onPageAttach$1;->this$0:Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter;->jf(Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter;)V

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter$onPageAttach$1;->this$0:Lcom/yy/hiyo/channel/component/channelactivity/RoomActivityGuidePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_3
    return-void
.end method
