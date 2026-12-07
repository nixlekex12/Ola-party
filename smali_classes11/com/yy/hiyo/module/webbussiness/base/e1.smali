.class public final synthetic Lcom/yy/hiyo/module/webbussiness/base/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/webbussiness/base/f1;

.field public final synthetic b:Lcom/yy/webservice/event/IJsEventCallback;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/f1;Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/e1;->a:Lcom/yy/hiyo/module/webbussiness/base/f1;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/e1;->b:Lcom/yy/webservice/event/IJsEventCallback;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/base/e1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/e1;->a:Lcom/yy/hiyo/module/webbussiness/base/f1;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/e1;->b:Lcom/yy/webservice/event/IJsEventCallback;

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/base/e1;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/module/webbussiness/base/f1;->a(Lcom/yy/hiyo/module/webbussiness/base/f1;Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V

    return-void
.end method
