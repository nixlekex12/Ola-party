.class public final synthetic Lcom/yy/hiyo/channel/module/mycreated/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/c;->a:Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/c;->a:Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService$c;->a(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V

    return-void
.end method
