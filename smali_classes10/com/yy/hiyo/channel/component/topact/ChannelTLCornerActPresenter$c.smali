.class public final Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->Af(Lcom/yy/hiyo/channel/cbase/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/base/callback/m<",
        "Lcom/yy/hiyo/channel/component/topact/bean/c;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$c;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/component/topact/bean/c;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/component/topact/bean/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getEntranceInfo isOpen "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/c;->b()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ChannelTLCornerActPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$c;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "key_anchor"

    invoke-interface {v0, v3, v2}, Lcom/yy/hiyo/channel/base/service/y;->D2(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/c;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/c;->a()Lcom/yy/hiyo/channel/component/topact/bean/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$c;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->yf(Lcom/yy/hiyo/channel/component/topact/bean/b;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/topact/bean/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$c;->b(Lcom/yy/hiyo/channel/component/topact/bean/c;)V

    return-void
.end method
