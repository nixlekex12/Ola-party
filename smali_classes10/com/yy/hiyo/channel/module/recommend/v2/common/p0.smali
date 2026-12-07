.class public final Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;
.super Lcom/yy/hiyo/channel/module/recommend/v2/common/a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/channel/module/recommend/base/bean/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/module/recommend/base/bean/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/appbase/recommend/bean/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->a:Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/channel/module/recommend/base/bean/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->b:Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/channel/module/recommend/base/bean/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->a:Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    return-object v0
.end method

.method public final c()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->d:Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    return-object v0
.end method

.method public final d()Lcom/yy/appbase/recommend/bean/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->c:Lcom/yy/appbase/recommend/bean/p;

    return-object v0
.end method

.method public final e(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->b:Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    return-void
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
    instance-of v1, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->a:Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->a:Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->d:Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    return-void
.end method

.method public final g(Lcom/yy/appbase/recommend/bean/p;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/recommend/bean/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->c:Lcom/yy/appbase/recommend/bean/p;

    return-void
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->a:Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OnTabFollowReminderItemClick(uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->a:Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", channelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->a:Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
