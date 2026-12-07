.class Lcom/yy/hiyo/module/webbussiness/base/x0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/x0;->jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/module/webbussiness/base/x0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/x0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/x0$a;->b:Lcom/yy/hiyo/module/webbussiness/base/x0;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/x0$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/x0$a;->b:Lcom/yy/hiyo/module/webbussiness/base/x0;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/x0$a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/webbussiness/base/x0;->a(Lcom/yy/hiyo/module/webbussiness/base/x0;Ljava/lang/String;)V

    return-void
.end method
