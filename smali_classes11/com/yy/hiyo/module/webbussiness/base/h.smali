.class public final synthetic Lcom/yy/hiyo/module/webbussiness/base/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yy/webservice/event/IJsEventCallback;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/module/webbussiness/base/h;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/base/h;->b:Lcom/yy/webservice/event/IJsEventCallback;

    iput-object p4, p0, Lcom/yy/hiyo/module/webbussiness/base/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-wide v0, p0, Lcom/yy/hiyo/module/webbussiness/base/h;->a:J

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/base/h;->b:Lcom/yy/webservice/event/IJsEventCallback;

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/base/h;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/module/webbussiness/base/i;->b(JLcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V

    return-void
.end method
