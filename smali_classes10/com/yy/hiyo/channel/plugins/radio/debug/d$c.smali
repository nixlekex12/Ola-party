.class public final Lcom/yy/hiyo/channel/plugins/radio/debug/d$c;
.super Lcom/yy/mediaservice/rtc/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/debug/d;-><init>(Lcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/debug/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/debug/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d$c;->a:Lcom/yy/hiyo/channel/plugins/radio/debug/d;

    invoke-direct {p0}, Lcom/yy/mediaservice/rtc/callback/f;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/debug/d;Lcom/yy/hiyo/voice/base/bean/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/debug/d$c;->b(Lcom/yy/hiyo/channel/plugins/radio/debug/d;Lcom/yy/hiyo/voice/base/bean/e;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/plugins/radio/debug/d;Lcom/yy/hiyo/voice/base/bean/e;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$stats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->g()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "\u8bbe\u7f6e\u5206\u8fa8\u7387"

    sget-object v3, Lcom/yy/hiyo/channel/cbase/module/common/a;->a:Lcom/yy/hiyo/channel/cbase/module/common/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/module/common/a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v2, v4}, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->b(Lcom/yy/hiyo/channel/plugins/radio/debug/d;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/debug/a;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "\u5b9e\u9645\u5206\u8fa8\u7387"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/e;->j()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2a

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/e;->e()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v2, v4}, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->b(Lcom/yy/hiyo/channel/plugins/radio/debug/d;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/debug/a;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "\u8bbe\u7f6e\u7801\u7387"

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/module/common/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v2, v4}, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->b(Lcom/yy/hiyo/channel/plugins/radio/debug/d;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/debug/a;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "\u63a5\u6536\u7801\u7387"

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/e;->g()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v2, v4}, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->b(Lcom/yy/hiyo/channel/plugins/radio/debug/d;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/debug/a;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "\u8bbe\u7f6e\u5e27\u7387"

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/module/common/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->b(Lcom/yy/hiyo/channel/plugins/radio/debug/d;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/debug/a;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "\u89e3\u7801\u5e27\u7387"

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/e;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->b(Lcom/yy/hiyo/channel/plugins/radio/debug/d;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/debug/a;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "\u6e32\u67d3\u5e27\u7387"

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/e;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->b(Lcom/yy/hiyo/channel/plugins/radio/debug/d;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/debug/a;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "\u4e22\u5305\u7387"

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/e;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->b(Lcom/yy/hiyo/channel/plugins/radio/debug/d;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/debug/a;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->k(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public R0(Ljava/lang/String;Lcom/yy/hiyo/voice/base/bean/e;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stats"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/mediaservice/rtc/callback/f;->R0(Ljava/lang/String;Lcom/yy/hiyo/voice/base/bean/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d$c;->a:Lcom/yy/hiyo/channel/plugins/radio/debug/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/debug/d;->f()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d$c;->a:Lcom/yy/hiyo/channel/plugins/radio/debug/d;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/debug/e;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/debug/e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/debug/d;Lcom/yy/hiyo/voice/base/bean/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
