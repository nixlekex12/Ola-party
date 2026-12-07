.class public final Lcom/yy/base/metric/j$a;
.super Lcom/joyy/hagorpc/internal/m0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/metric/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/m0$a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/metric/j$a;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/metric/j;->g:Lcom/yy/base/metric/j$a;

    return-object v0
.end method

.method public final e()Lcom/yy/base/metric/j;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/m0$a;->a()Lcom/joyy/hagorpc/internal/m0;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/base/metric/j;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/base/metric/j;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/base/metric/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/metric/j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v0
.end method
