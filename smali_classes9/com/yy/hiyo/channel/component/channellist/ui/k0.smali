.class public final synthetic Lcom/yy/hiyo/channel/component/channellist/ui/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$e;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/k0;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public synthetic a(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/n;->a(Lcom/yy/hiyo/channel/base/l$e;ILjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/k0;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->Xe(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    return-void
.end method
