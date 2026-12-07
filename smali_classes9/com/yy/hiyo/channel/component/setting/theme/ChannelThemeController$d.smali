.class public final Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->Qn(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/base/callback/m<",
        "Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$d;->a:Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$d;->b:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;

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

.method public b(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$d;->a:Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->copyGoodsInfo(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$d;->b:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/theme/ui/b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$d;->b:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;

    invoke-direct {v1, p1, v2}, Lcom/yy/hiyo/channel/component/setting/theme/ui/b;-><init>(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;Lcom/yy/hiyo/channel/component/setting/theme/callback/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$d;->b(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V

    return-void
.end method
