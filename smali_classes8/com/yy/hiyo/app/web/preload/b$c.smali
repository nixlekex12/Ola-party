.class Lcom/yy/hiyo/app/web/preload/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/b;->onWebBusinessCreated(Lcom/yy/webservice/client/IWebBusinessHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/preload/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$c;->a:Lcom/yy/hiyo/app/web/preload/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Web_Preload"

    const-string p3, "js event update config!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$c;->a:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/b;->uO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/config/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$c;->a:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/b;->uO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/config/a;

    move-result-object p1

    const-wide/16 p2, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/app/web/preload/config/a;->z(J)V

    :cond_0
    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/c;->t:Lcom/yy/webservice/event/JsMethod;

    return-object v0
.end method
