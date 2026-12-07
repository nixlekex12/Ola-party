.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e;
.super Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e;->h:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e;->f:Ljava/util/HashMap;

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e$b;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e;->g:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e$b;

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e;->u(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e;)V

    return-void
.end method

.method public static final synthetic t(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e;->f:Ljava/util/HashMap;

    return-object p0
.end method

.method private static final u(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e;->g:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e$b;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/v0;->n0(Lcom/yy/hiyo/channel/base/service/v0$b;)V

    :cond_0
    return-void
.end method

.method private final v(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgBizExt()Lcom/yy/hiyo/channel/base/bean/MsgBizExt;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/MsgBizExt;->b(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setCseq(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e;->f:Ljava/util/HashMap;

    const-string v2, "cseq"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/service/v0;->Sd(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->deInit()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public k(Ljava/util/HashSet;)V
    .locals 1
    .param p1    # Ljava/util/HashSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mHandlerUris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendMsg"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public q()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->q()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onInitInner gid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "GGTAG_GlobalMsgProcessor"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/d;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "groupRequestHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/e;->v(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    :cond_0
    return-void
.end method
