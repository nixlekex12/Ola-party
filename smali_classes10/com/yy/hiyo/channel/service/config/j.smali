.class public final synthetic Lcom/yy/hiyo/channel/service/config/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/config/l$a;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/config/l$a;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/j;->a:Lcom/yy/hiyo/channel/service/config/l$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/config/j;->b:Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/j;->a:Lcom/yy/hiyo/channel/service/config/l$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/config/j;->b:Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/config/l$a;->c(Lcom/yy/hiyo/channel/service/config/l$a;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    return-void
.end method
