.class public final Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Z

.field private static d:Z

.field private static e:Z

.field private static f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt$labelList$2;->INSTANCE:Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt$labelList$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->a:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt$tagList$2;->INSTANCE:Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt$tagList$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->b:Lkotlin/j;

    const-wide/16 v0, 0x4

    sput-wide v0, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->f:J

    return-void
.end method

.method public static final synthetic a()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->c:Z

    return v0
.end method

.method public static final synthetic b()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->d:Z

    return v0
.end method

.method public static final synthetic c()Landroidx/lifecycle/t;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->k()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic d()J
    .locals 2

    sget-wide v0, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->f:J

    return-wide v0
.end method

.method public static final synthetic e()Landroidx/lifecycle/t;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->l()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic f()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->e:Z

    return v0
.end method

.method public static final synthetic g(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->c:Z

    return-void
.end method

.method public static final synthetic h(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->d:Z

    return-void
.end method

.method public static final synthetic i(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->e:Z

    return-void
.end method

.method public static final synthetic j(J)V
    .locals 0

    sput-wide p0, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->f:J

    return-void
.end method

.method private static final k()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/c;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    return-object v0
.end method

.method private static final l()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/base/bean/k1;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    return-object v0
.end method
