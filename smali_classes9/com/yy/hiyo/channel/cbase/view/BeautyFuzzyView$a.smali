.class public final Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->V()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 8

    invoke-static {}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->Y()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getLoadingTs "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$a;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$a;->a()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$a;->a()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "live_loading_ts"

    const-wide/16 v5, -0x1

    invoke-static {v0, v5, v6}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v7, v0, v5

    if-eqz v7, :cond_1

    cmp-long v5, v0, v3

    if-ltz v5, :cond_1

    invoke-static {}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->Y()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "use setting ts:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$a;->c(J)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$a;->a()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$a;->c(J)V

    invoke-static {}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->Y()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "use default ts:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$a;->a()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final c(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->Z(J)V

    return-void
.end method
