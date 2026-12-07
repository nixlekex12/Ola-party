.class public final synthetic Lcom/yy/hiyo/module/webbussiness/ui/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;

.field public final synthetic d:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;Ljava/lang/String;Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/k;->a:Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/ui/k;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/ui/k;->c:Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;

    iput-object p4, p0, Lcom/yy/hiyo/module/webbussiness/ui/k;->d:Lcom/yy/webservice/event/IJsEventCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/k;->a:Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/k;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/ui/k;->c:Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/ui/k;->d:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;->b(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;Ljava/lang/String;Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
