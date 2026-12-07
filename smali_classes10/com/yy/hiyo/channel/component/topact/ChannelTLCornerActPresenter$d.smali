.class public final Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$d;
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
        "Lnet/ihago/money/api/anchortask/GetHappyGameRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$d;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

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

.method public b(Lnet/ihago/money/api/anchortask/GetHappyGameRes;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/anchortask/GetHappyGameRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$d;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lnet/ihago/money/api/anchortask/GetHappyGameRes;->svga_url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lnet/ihago/money/api/anchortask/GetHappyGameRes;->jump_url:Ljava/lang/String;

    :cond_1
    invoke-static {v0, v2, v1}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->mf(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/anchortask/GetHappyGameRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$d;->b(Lnet/ihago/money/api/anchortask/GetHappyGameRes;)V

    return-void
.end method
