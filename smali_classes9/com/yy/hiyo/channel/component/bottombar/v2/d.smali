.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/v2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$e;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/d;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/d;->b:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    return-void
.end method


# virtual methods
.method public synthetic a(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/n;->a(Lcom/yy/hiyo/channel/base/l$e;ILjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/d;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/d;->b:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->J3(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    return-void
.end method
