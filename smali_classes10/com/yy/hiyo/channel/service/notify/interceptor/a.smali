.class public final synthetic Lcom/yy/hiyo/channel/service/notify/interceptor/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/a;->a:Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/a;->a:Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor$pollTask$2;->a(Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;)V

    return-void
.end method
