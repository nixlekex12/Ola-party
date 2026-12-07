.class Lcom/yy/hiyo/gamelist/desktopredpoint/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/kvomodule/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/desktopredpoint/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/desktopredpoint/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/desktopredpoint/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/e$a;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/im/SessionUnread;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/e$a;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/e;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/desktopredpoint/e;->e(Lcom/yy/hiyo/gamelist/desktopredpoint/e;)Lcom/yy/hiyo/gamelist/desktopredpoint/b;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;->IM:Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;

    invoke-virtual {p1}, Lcom/yy/appbase/im/SessionUnread;->getCount()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/b;->i(Lcom/yy/hiyo/gamelist/desktopredpoint/UnreadType;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUnReadChange error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainHandler"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
