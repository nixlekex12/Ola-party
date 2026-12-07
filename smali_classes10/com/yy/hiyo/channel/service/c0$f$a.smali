.class Lcom/yy/hiyo/channel/service/c0$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/service/msg/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/c0$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/c0$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/c0$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0$f$a;->a:Lcom/yy/hiyo/channel/service/c0$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/c0$f$a;->a:Lcom/yy/hiyo/channel/service/c0$f;

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/c0$f;->c:Lcom/yy/hiyo/channel/service/c0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/c0;->QO(Lcom/yy/hiyo/channel/service/c0;)Lcom/yy/hiyo/channel/service/notify/b;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1, p2}, Lcom/yy/hiyo/channel/service/notify/b;->i(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method
