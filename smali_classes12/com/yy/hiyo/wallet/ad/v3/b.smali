.class public final Lcom/yy/hiyo/wallet/ad/v3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yy/hiyo/wallet/ad/v3/a;Ljava/lang/Integer;)Lcom/yy/hiyo/wallet/ad/config/e;
    .locals 3
    .param p0    # Lcom/yy/hiyo/wallet/ad/v3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/e;->q()Lcom/yy/hiyo/wallet/ad/config/e$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/v3/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/wallet/ad/config/e$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/v3/a;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/ad/config/e$b;->s(J)Lcom/yy/hiyo/wallet/ad/config/e$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/v3/a;->l()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/ad/config/e$b;->z(J)Lcom/yy/hiyo/wallet/ad/config/e$b;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->y(I)Lcom/yy/hiyo/wallet/ad/config/e$b;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/config/e$b;->t()Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object p0

    const-string p1, "newBuilder()\n        .co\u2026       }\n        .build()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
