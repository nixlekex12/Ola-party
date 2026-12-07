.class public final Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;
.super Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcommon/Page;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcommon/Page;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$b;Lcommon/Page;Lcommon/Page;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;",
            "Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$b;",
            "Lcommon/Page;",
            "Lcommon/Page;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;->c:Lcommon/Page;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;->d:Lcommon/Page;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$b;Lcommon/Page;Lcommon/Page;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$b;Lcommon/Page;Lcommon/Page;)V

    return-void
.end method


# virtual methods
.method public final a()Lcommon/Page;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;->d:Lcommon/Page;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;->a:Ljava/util/List;

    return-object v0
.end method

.method public final c()Lcommon/Page;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;->c:Lcommon/Page;

    return-object v0
.end method

.method public final d()Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$b;

    return-object v0
.end method
