.class public final Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IILcom/yy/mobile/framework/revenuesdk/payapi/request/l;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;IIII)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;
    .locals 12
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v10, p3

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encoder"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iDataSender"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->C(Ljava/lang/String;)V

    new-instance v11, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;

    move-object v0, v11

    move v1, p1

    move v2, p2

    move-object v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;-><init>(IILcom/yy/mobile/framework/revenuesdk/payapi/request/l;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;IIII)V

    invoke-virtual {p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->u(Ljava/lang/String;)V

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/f;->s()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "obtain seq = %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.lang.String.format(format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "RetryRequestJob"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v11
.end method
