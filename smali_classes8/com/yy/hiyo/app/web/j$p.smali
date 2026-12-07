.class Lcom/yy/hiyo/app/web/j$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/j;->kP(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/app/web/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/j;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/j$p;->b:Lcom/yy/hiyo/app/web/j;

    iput-boolean p2, p0, Lcom/yy/hiyo/app/web/j$p;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/app/web/j$p;->a:Z

    const-string v1, "isAppear"

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/webservice/event/parqam/BaseJsParam;->builder()Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/webservice/event/parqam/BaseJsParam;->builder()Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->build()Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/app/web/j$p;->b:Lcom/yy/hiyo/app/web/j;

    sget-object v2, Lcom/yy/appbase/web/h;->a:Lcom/yy/webservice/event/NotifyJs;

    invoke-virtual {v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->toJson()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v1, v3, v2, v0}, Lcom/yy/hiyo/app/web/j;->NO(Lcom/yy/hiyo/app/web/j;Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V

    return-void
.end method
