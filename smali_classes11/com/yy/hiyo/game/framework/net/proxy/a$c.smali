.class Lcom/yy/hiyo/game/framework/net/proxy/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/net/proxy/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/net/proxy/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/net/proxy/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a$c;->a:Lcom/yy/hiyo/game/framework/net/proxy/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p3, "JavaWebSocketProxy"

    const-string v0, "onSocketStateChanged status=%s"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/net/proxy/a$c;->a:Lcom/yy/hiyo/game/framework/net/proxy/a;

    invoke-static {p2, p1, p4}, Lcom/yy/hiyo/game/framework/net/proxy/a;->f(Lcom/yy/hiyo/game/framework/net/proxy/a;Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;)V

    return-void
.end method
