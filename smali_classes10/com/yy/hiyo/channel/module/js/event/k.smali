.class public final synthetic Lcom/yy/hiyo/channel/module/js/event/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/js/event/l;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/service/j;

.field public final synthetic c:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/js/event/l;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/js/event/k;->a:Lcom/yy/hiyo/channel/module/js/event/l;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/js/event/k;->b:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/js/event/k;->c:Lcom/yy/webservice/event/IJsEventCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/js/event/k;->a:Lcom/yy/hiyo/channel/module/js/event/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/js/event/k;->b:Lcom/yy/hiyo/channel/base/service/j;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/js/event/k;->c:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/module/js/event/l;->a(Lcom/yy/hiyo/channel/module/js/event/l;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
