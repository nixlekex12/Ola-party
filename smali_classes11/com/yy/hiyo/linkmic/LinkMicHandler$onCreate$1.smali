.class final Lcom/yy/hiyo/linkmic/LinkMicHandler$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/LinkMicHandler;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Lcom/yy/hiyo/linkmic/data/entity/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/linkmic/LinkMicHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/LinkMicHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler$onCreate$1;->this$0:Lcom/yy/hiyo/linkmic/LinkMicHandler;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lcom/yy/hiyo/linkmic/data/entity/e;

    invoke-virtual {p0, v0, v1, p2}, Lcom/yy/hiyo/linkmic/LinkMicHandler$onCreate$1;->invoke(JLcom/yy/hiyo/linkmic/data/entity/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLcom/yy/hiyo/linkmic/data/entity/e;)V
    .locals 4
    .param p3    # Lcom/yy/hiyo/linkmic/data/entity/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/linkmic/data/entity/e;->h()I

    move-result v0

    sget-object v3, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler$onCreate$1;->this$0:Lcom/yy/hiyo/linkmic/LinkMicHandler;

    invoke-static {v0}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->j(Lcom/yy/hiyo/linkmic/LinkMicHandler;)Lcom/yy/hiyo/linkmic/base/bean/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/a;->a()Lcom/yy/hiyo/linkmic/base/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/base/b;->g()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicHandler$onCreate$1;->this$0:Lcom/yy/hiyo/linkmic/LinkMicHandler;

    invoke-static {v0}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->j(Lcom/yy/hiyo/linkmic/LinkMicHandler;)Lcom/yy/hiyo/linkmic/base/bean/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/base/bean/a;->a()Lcom/yy/hiyo/linkmic/base/b;

    move-result-object v0

    invoke-static {p1, p2}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/yy/hiyo/linkmic/data/entity/e;->h()I

    move-result p1

    sget-object p2, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    invoke-interface {v0, v1}, Lcom/yy/hiyo/linkmic/base/b;->d(Z)V

    return-void
.end method
