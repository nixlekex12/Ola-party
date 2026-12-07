.class public final Lcom/yy/hiyo/channel/module/recommend/v2/common/c;
.super Lcom/yy/hiyo/channel/module/recommend/v2/common/s;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/g0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/y;)V

    return-void
.end method


# virtual methods
.method public final f()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/c;->d:Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    return-object v0
.end method

.method public final g(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/common/c;->d:Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MlbbGangupGroupClick(groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", jumpUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
