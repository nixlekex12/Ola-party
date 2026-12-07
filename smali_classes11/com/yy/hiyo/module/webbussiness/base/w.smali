.class public final synthetic Lcom/yy/hiyo/module/webbussiness/base/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/webbussiness/base/v;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/v;Ljava/util/List;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/w;->a:Lcom/yy/hiyo/module/webbussiness/base/v;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/w;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/base/w;->c:Lcom/yy/webservice/event/IJsEventCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/w;->a:Lcom/yy/hiyo/module/webbussiness/base/v;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/w;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/base/w;->c:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/module/webbussiness/base/v$b;->c(Lcom/yy/hiyo/module/webbussiness/base/v;Ljava/util/List;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
