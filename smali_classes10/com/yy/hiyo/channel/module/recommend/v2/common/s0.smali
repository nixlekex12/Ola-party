.class public final Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;
.super Lcom/yy/hiyo/channel/module/recommend/v2/common/a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/appbase/recommend/bean/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/recommend/bean/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/appbase/common/helper/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/recommend/bean/c;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->a:Lcom/yy/appbase/recommend/bean/c;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/recommend/bean/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->a:Lcom/yy/appbase/recommend/bean/c;

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    return-object v0
.end method

.method public final c()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->d:Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    return-object v0
.end method

.method public final d()Lcom/yy/appbase/recommend/bean/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->b:Lcom/yy/appbase/recommend/bean/p;

    return-object v0
.end method

.method public final e()Lcom/yy/appbase/common/helper/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->e:Lcom/yy/appbase/common/helper/i;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->a:Lcom/yy/appbase/recommend/bean/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->a:Lcom/yy/appbase/recommend/bean/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    return-void
.end method

.method public final g(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->d:Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    return-void
.end method

.method public final h(Lcom/yy/appbase/recommend/bean/p;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/recommend/bean/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->b:Lcom/yy/appbase/recommend/bean/p;

    return-void
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->a:Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i(Lcom/yy/appbase/common/helper/i;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/common/helper/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->e:Lcom/yy/appbase/common/helper/i;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OnTabGroupChannelShow(channelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->a:Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->b:Lcom/yy/appbase/recommend/bean/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
