.class public final synthetic Lcom/yy/hiyo/channel/component/setting/controller/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/q;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/q;->b:J

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/q;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/q;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->uO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;J)V

    return-void
.end method
