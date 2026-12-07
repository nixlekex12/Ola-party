.class public final Lcom/yy/hiyo/channel/module/js/event/g0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/js/event/g0;->jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/js/event/g0;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/js/event/g0;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/js/event/g0$b;->a:Lcom/yy/hiyo/channel/module/js/event/g0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/js/event/g0$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/js/event/g0$b;->c:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/js/event/g0$b;->a:Lcom/yy/hiyo/channel/module/js/event/g0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/js/event/g0$b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/js/event/g0$b;->c:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/module/js/event/g0;->a(Lcom/yy/hiyo/channel/module/js/event/g0;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
