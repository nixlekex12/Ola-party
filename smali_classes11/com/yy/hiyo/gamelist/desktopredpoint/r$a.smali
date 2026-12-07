.class Lcom/yy/hiyo/gamelist/desktopredpoint/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/desktopredpoint/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/desktopredpoint/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/desktopredpoint/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r$a;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r$a;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->g(Lcom/yy/hiyo/gamelist/desktopredpoint/r;)Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/b;->b()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r$a;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->g(Lcom/yy/hiyo/gamelist/desktopredpoint/r;)Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/b;->g()V

    const/4 p1, 0x1

    sput p1, Lcom/yy/base/env/l;->R:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r$a;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->g(Lcom/yy/hiyo/gamelist/desktopredpoint/r;)Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/b;->h()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r$a;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->g(Lcom/yy/hiyo/gamelist/desktopredpoint/r;)Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/b;->d()V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/appbase/notify/a;->v0:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r$a;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->h(Lcom/yy/hiyo/gamelist/desktopredpoint/r;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    sget p1, Lcom/yy/framework/core/a0;->W:I

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/r$a;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->g(Lcom/yy/hiyo/gamelist/desktopredpoint/r;)Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/b;->b()V

    :cond_3
    :goto_0
    return-void
.end method
