.class public final synthetic Lcom/yy/hiyo/module/webbussiness/base/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/webbussiness/base/r0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/r0;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/q0;->a:Lcom/yy/hiyo/module/webbussiness/base/r0;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/q0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/base/q0;->c:Lcom/yy/webservice/event/IJsEventCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/q0;->a:Lcom/yy/hiyo/module/webbussiness/base/r0;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/q0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/base/q0;->c:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/module/webbussiness/base/r0;->a(Lcom/yy/hiyo/module/webbussiness/base/r0;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
