.class public final Lcom/yy/base/metric/a$a;
.super Lcom/joyy/hagorpc/internal/m0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/metric/a;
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

    invoke-direct {p0}, Lcom/yy/base/metric/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/metric/a;->p:Lcom/yy/base/metric/a$a;

    return-object v0
.end method

.method protected c()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public final e()Lcom/yy/base/metric/a;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/m0$a;->a()Lcom/joyy/hagorpc/internal/m0;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/base/metric/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/base/metric/a;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/base/metric/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/metric/a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v0
.end method
