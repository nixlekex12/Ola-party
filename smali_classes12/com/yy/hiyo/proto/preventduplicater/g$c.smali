.class Lcom/yy/hiyo/proto/preventduplicater/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/proto/preventduplicater/g;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    sget-object p2, Lcom/joyy/hagorpc/WsStatus;->CONNECT_SUCCESS:Lcom/joyy/hagorpc/WsStatus;

    if-ne p1, p2, :cond_0

    new-instance p1, Lcom/yy/hiyo/proto/preventduplicater/g$c$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/proto/preventduplicater/g$c$a;-><init>(Lcom/yy/hiyo/proto/preventduplicater/g$c;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
