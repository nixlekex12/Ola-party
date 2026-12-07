.class public final Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/channel/component/setting/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow$a;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/component/setting/data/i;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow$a;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;->getCallback()Lcom/yy/hiyo/channel/component/setting/callback/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/callback/a;->zn(Ljava/lang/Long;I)V

    return-void
.end method
