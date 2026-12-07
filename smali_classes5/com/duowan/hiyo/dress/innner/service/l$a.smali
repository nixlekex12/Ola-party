.class public final Lcom/duowan/hiyo/dress/innner/service/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/innner/service/l;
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

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/service/l$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    invoke-static {}, Lcom/duowan/hiyo/dress/innner/service/l;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/duowan/hiyo/dress/innner/service/l;->b()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final b(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/service/l;->c(J)V

    return-void
.end method
