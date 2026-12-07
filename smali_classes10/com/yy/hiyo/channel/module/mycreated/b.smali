.class public final synthetic Lcom/yy/hiyo/channel/module/mycreated/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/b;->a:Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/b;->a:Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->b(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;)V

    return-void
.end method
