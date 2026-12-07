.class Lcom/yy/hiyo/im/session/i0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/i0;->Q2(Ljava/util/Map;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/h;

.field final synthetic b:Lcom/yy/hiyo/im/session/model/ChatSession;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:J

.field final synthetic f:Lcom/yy/hiyo/im/session/i0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/h;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/util/Map;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0$d;->f:Lcom/yy/hiyo/im/session/i0;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/i0$d;->a:Lcom/yy/hiyo/im/session/h;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/i0$d;->b:Lcom/yy/hiyo/im/session/model/ChatSession;

    iput-object p4, p0, Lcom/yy/hiyo/im/session/i0$d;->c:Ljava/util/Map;

    iput-wide p5, p0, Lcom/yy/hiyo/im/session/i0$d;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$d;->a:Lcom/yy/hiyo/im/session/h;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0$d;->b:Lcom/yy/hiyo/im/session/model/ChatSession;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/i0$d;->c:Ljava/util/Map;

    iget-wide v3, p0, Lcom/yy/hiyo/im/session/i0$d;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/UserOnlineDBBean;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/im/session/h;->n(Lcom/yy/hiyo/im/session/model/ChatSession;Lcom/yy/appbase/data/UserOnlineDBBean;)V

    return-void
.end method
