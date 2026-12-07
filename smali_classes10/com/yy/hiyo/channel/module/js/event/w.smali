.class public final synthetic Lcom/yy/hiyo/channel/module/js/event/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/js/event/x;

.field public final synthetic b:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/js/event/x;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/js/event/w;->a:Lcom/yy/hiyo/channel/module/js/event/x;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/js/event/w;->b:Lcom/yy/webservice/event/IJsEventCallback;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/js/event/w;->a:Lcom/yy/hiyo/channel/module/js/event/x;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/js/event/w;->b:Lcom/yy/webservice/event/IJsEventCallback;

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/w1;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/js/event/x;->a(Lcom/yy/hiyo/channel/module/js/event/x;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/hiyo/channel/base/bean/w1;)V

    return-void
.end method
