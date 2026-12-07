.class public final synthetic Lcom/yy/hiyo/channel/module/js/event/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/js/event/e;->a:Lcom/yy/webservice/event/IJsEventCallback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/js/event/e;->a:Lcom/yy/webservice/event/IJsEventCallback;

    check-cast p1, Lcom/yy/hiyo/channel/module/js/event/ChannelCreateAndInviteParam;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/js/event/i;->e(Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/hiyo/channel/module/js/event/ChannelCreateAndInviteParam;)V

    return-void
.end method
