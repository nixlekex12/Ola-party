.class public final synthetic Lcom/yy/hiyo/channel/component/setting/controller/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c0;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c0;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->tO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Ljava/util/List;)V

    return-void
.end method
