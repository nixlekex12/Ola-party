.class public final Lcom/yy/appbase/image/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static final a(Lcom/hiyo/hgimage/glide/monitor/a;)V
    .locals 1

    new-instance v0, Lcom/yy/appbase/image/f$b;

    invoke-direct {v0, p0}, Lcom/yy/appbase/image/f$b;-><init>(Lcom/hiyo/hgimage/glide/monitor/a;)V

    new-instance p0, Lcom/yy/appbase/image/f$a;

    invoke-direct {p0}, Lcom/yy/appbase/image/f$a;-><init>()V

    invoke-virtual {v0, p0}, Lcom/hiyo/hgimage/a;->n(Lcom/hiyo/hgimage/c;)V

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->j(Lcom/hiyo/hgimage/a;)V

    return-void
.end method

.method private static final b()V
    .locals 2

    sget-object v0, Lcom/hiyo/hgimage/grace/b;->a:Lcom/hiyo/hgimage/grace/b$a;

    new-instance v1, Lcom/yy/appbase/image/f$c;

    invoke-direct {v1}, Lcom/yy/appbase/image/f$c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/grace/b$a;->a(Lcom/hiyo/hgimage/grace/c;)V

    return-void
.end method

.method public static final c()V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/image/f;->d()Lcom/hiyo/hgimage/glide/monitor/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/image/f;->a(Lcom/hiyo/hgimage/glide/monitor/a;)V

    invoke-static {}, Lcom/yy/appbase/image/f;->b()V

    return-void
.end method

.method private static final d()Lcom/hiyo/hgimage/glide/monitor/a;
    .locals 5

    invoke-static {}, Lcom/yy/base/utils/c1;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v2, 0x64

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v0, v2}, Lkotlin/ranges/l;->l(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    move-result v0

    const/16 v2, 0x5a

    const-string v4, "image_stat_sampling"

    invoke-static {v4, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    if-le v0, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_2

    sget-object v0, Lcom/yy/base/utils/h0;->a:Lcom/yy/base/utils/h0;

    invoke-virtual {v0}, Lcom/yy/base/utils/h0;->c()Z

    move-result v3

    :cond_2
    if-nez v3, :cond_3

    return-object v1

    :cond_3
    new-instance v0, Lcom/yy/appbase/image/h;

    invoke-direct {v0}, Lcom/yy/appbase/image/h;-><init>()V

    return-object v0
.end method
