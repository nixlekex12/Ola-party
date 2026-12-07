.class public final Lcom/yy/im/chatim/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/im/chatim/adapter/AbsMsgAdapter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/im/chatim/adapter/AbsMsgAdapter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/im/chatim/adapter/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/im/chatim/e;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/yy/im/chatim/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/chatim/e;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "msgModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listeners"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/im/chatim/c;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/im/chatim/c;->b:Ljava/util/Map;

    new-instance v0, Lcom/yy/im/chatim/adapter/b;

    invoke-direct {v0, p1, p2}, Lcom/yy/im/chatim/adapter/b;-><init>(Lcom/yy/im/chatim/e;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/im/chatim/c;->c:Lcom/yy/im/chatim/adapter/b;

    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerPic:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v0

    new-instance v1, Lcom/yy/im/chatim/adapter/d;

    invoke-direct {v1, p1, p2}, Lcom/yy/im/chatim/adapter/d;-><init>(Lcom/yy/im/chatim/e;Ljava/util/List;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/im/chatim/c;->d(ILcom/yy/im/chatim/adapter/AbsMsgAdapter;)V

    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerVoice:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v0

    new-instance v1, Lcom/yy/im/chatim/adapter/VoiceMsgAdapter;

    invoke-direct {v1, p1, p2}, Lcom/yy/im/chatim/adapter/VoiceMsgAdapter;-><init>(Lcom/yy/im/chatim/e;Ljava/util/List;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/im/chatim/c;->d(ILcom/yy/im/chatim/adapter/AbsMsgAdapter;)V

    new-instance v0, Lcom/yy/im/chatim/adapter/c;

    invoke-direct {v0, p1, p2}, Lcom/yy/im/chatim/adapter/c;-><init>(Lcom/yy/im/chatim/e;Ljava/util/List;)V

    const/16 v1, 0x42

    invoke-direct {p0, v1, v0}, Lcom/yy/im/chatim/c;->c(ILcom/yy/im/chatim/adapter/AbsMsgAdapter;)V

    new-instance v0, Lcom/yy/im/chatim/adapter/RechargeOrderAdapter;

    invoke-direct {v0, p1, p2}, Lcom/yy/im/chatim/adapter/RechargeOrderAdapter;-><init>(Lcom/yy/im/chatim/e;Ljava/util/List;)V

    const/16 p1, 0x1a

    invoke-direct {p0, p1, v0}, Lcom/yy/im/chatim/c;->c(ILcom/yy/im/chatim/adapter/AbsMsgAdapter;)V

    return-void
.end method

.method private final c(ILcom/yy/im/chatim/adapter/AbsMsgAdapter;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/chatim/c;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final d(ILcom/yy/im/chatim/adapter/AbsMsgAdapter;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/chatim/c;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yy/im/chatim/inter/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/c;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/chatim/c;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/inter/a;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/chatim/c;->c:Lcom/yy/im/chatim/adapter/b;

    :goto_0
    return-object p1
.end method

.method public final b(I)Lcom/yy/im/chatim/inter/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/c;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/chatim/c;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/inter/b;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/chatim/c;->c:Lcom/yy/im/chatim/adapter/b;

    :goto_0
    return-object p1
.end method
