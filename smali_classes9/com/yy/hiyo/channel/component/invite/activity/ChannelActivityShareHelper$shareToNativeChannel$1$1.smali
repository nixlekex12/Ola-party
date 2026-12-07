.class final Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper$shareToNativeChannel$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;->p(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/socialplatformbase/data/HagoShareData$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $toCid:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper$shareToNativeChannel$1$1;->this$0:Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper$shareToNativeChannel$1$1;->$toCid:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/socialplatformbase/data/HagoShareData$a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper$shareToNativeChannel$1$1;->invoke(Lcom/yy/socialplatformbase/data/HagoShareData$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/socialplatformbase/data/HagoShareData$a;)V
    .locals 2
    .param p1    # Lcom/yy/socialplatformbase/data/HagoShareData$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/ChannelActivityShareHelper$shareToNativeChannel$1$1;->$toCid:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->K(I)V

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->N(Ljava/lang/String;)V

    return-void
.end method
