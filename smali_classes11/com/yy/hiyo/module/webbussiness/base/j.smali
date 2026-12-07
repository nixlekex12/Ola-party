.class public final synthetic Lcom/yy/hiyo/module/webbussiness/base/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/webbussiness/base/k;

.field public final synthetic b:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/k;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/j;->a:Lcom/yy/hiyo/module/webbussiness/base/k;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/j;->b:Lcom/yy/webservice/event/IJsEventCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/j;->a:Lcom/yy/hiyo/module/webbussiness/base/k;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/j;->b:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/webbussiness/base/k;->a(Lcom/yy/hiyo/module/webbussiness/base/k;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
