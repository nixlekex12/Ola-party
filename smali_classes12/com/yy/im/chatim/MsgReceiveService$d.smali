.class public final Lcom/yy/im/chatim/MsgReceiveService$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/protocol/MsgProtocolProxy$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/chatim/MsgReceiveService;->r(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/chatim/MsgReceiveService;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/relation/BlacklistInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/im/chatim/MsgReceiveService;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/chatim/MsgReceiveService;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/relation/BlacklistInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/chatim/MsgReceiveService$d;->a:Lcom/yy/im/chatim/MsgReceiveService;

    iput-object p2, p0, Lcom/yy/im/chatim/MsgReceiveService$d;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Ljava/util/List;Lcom/yy/im/chatim/MsgReceiveService;Ljava/util/List;Lcom/yy/im/protocol/MsgProtocolProxy$h$a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/im/chatim/MsgReceiveService$d;->d(Ljava/util/List;Lcom/yy/im/chatim/MsgReceiveService;Ljava/util/List;Lcom/yy/im/protocol/MsgProtocolProxy$h$a;)V

    return-void
.end method

.method private static final d(Ljava/util/List;Lcom/yy/im/chatim/MsgReceiveService;Ljava/util/List;Lcom/yy/im/protocol/MsgProtocolProxy$h$a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-static {p1, p0, p2}, Lcom/yy/im/chatim/MsgReceiveService;->k(Lcom/yy/im/chatim/MsgReceiveService;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    if-eqz p3, :cond_0

    invoke-interface {p3, p0}, Lcom/yy/im/protocol/MsgProtocolProxy$h$a;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    const/4 p1, 0x1

    aput-object p3, v0, p1

    const-string p1, "FTMessage"

    const-string p2, "IM pull msg fail, code:%s, reason:%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/List;Lcom/yy/im/protocol/MsgProtocolProxy$h$a;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/protocol/MsgProtocolProxy$h$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/im/base/o;",
            ">;",
            "Lcom/yy/im/protocol/MsgProtocolProxy$h$a;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleReceiveMsg "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MsgReceiveService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/yy/im/chatim/MsgReceiveService$d;->a:Lcom/yy/im/chatim/MsgReceiveService;

    iget-object v1, p0, Lcom/yy/im/chatim/MsgReceiveService$d;->b:Ljava/util/List;

    new-instance v2, Lcom/yy/im/chatim/n;

    invoke-direct {v2, p1, v0, v1, p2}, Lcom/yy/im/chatim/n;-><init>(Ljava/util/List;Lcom/yy/im/chatim/MsgReceiveService;Ljava/util/List;Lcom/yy/im/protocol/MsgProtocolProxy$h$a;)V

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/y0;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/im/chatim/MsgReceiveService$d;->a:Lcom/yy/im/chatim/MsgReceiveService;

    invoke-static {p1}, Lcom/yy/im/chatim/MsgReceiveService;->i(Lcom/yy/im/chatim/MsgReceiveService;)Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-interface {p1, v2, v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    :goto_1
    return-void
.end method
