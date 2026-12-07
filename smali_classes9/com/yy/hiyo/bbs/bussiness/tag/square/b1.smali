.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/tag/square/b1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/b1;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/b1;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/b1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/b1;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    sget-object v1, Lnet/ihago/bbs/srv/mgr/TopicMarkType;->TOPIC_MARK_TYPE_HOT:Lnet/ihago/bbs/srv/mgr/TopicMarkType;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;-><init>(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Z)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/b1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SquareNearbyTopicTypeDataCache"

    const-string v2, "clearData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/b1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    return-void
.end method

.method public final b(Lnet/ihago/bbs/srv/mgr/TopicMarkType;)Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;
    .locals 2
    .param p1    # Lnet/ihago/bbs/srv/mgr/TopicMarkType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/b1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;->s()Lnet/ihago/bbs/srv/mgr/TopicMarkType;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-ne p1, v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/b1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    :cond_1
    return-object v1
.end method
