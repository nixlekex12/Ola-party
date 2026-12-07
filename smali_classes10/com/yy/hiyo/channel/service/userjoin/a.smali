.class public final Lcom/yy/hiyo/channel/service/userjoin/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/service/request/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/service/request/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/service/request/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/userjoin/a;->a:Lcom/yy/hiyo/channel/service/request/a;

    return-void
.end method


# virtual methods
.method public final a(JLcom/yy/hiyo/channel/base/l$i;Lcom/yy/hiyo/channel/base/l$f;)Ljava/util/ArrayList;
    .locals 2
    .param p3    # Lcom/yy/hiyo/channel/base/l$i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/l$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/channel/base/l$i;",
            "Lcom/yy/hiyo/channel/base/l$f;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/userjoin/a;->a:Lcom/yy/hiyo/channel/service/request/a;

    new-instance v1, Lcom/yy/hiyo/channel/service/userjoin/a$a;

    invoke-direct {v1, p4}, Lcom/yy/hiyo/channel/service/userjoin/a$a;-><init>(Lcom/yy/hiyo/channel/base/l$f;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/yy/hiyo/channel/service/request/a;->T(JLcom/yy/hiyo/channel/base/l$i;Lcom/yy/hiyo/channel/base/l$f;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method
