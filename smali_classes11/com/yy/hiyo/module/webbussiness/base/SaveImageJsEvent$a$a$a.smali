.class Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a$a;->b([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a$a$a;->a:Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a$a$a;->a:Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a$a;->a:Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a;

    iget-object v1, v0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a;->c:Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent;

    iget-object v2, v0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$a;->b:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent;->b(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
