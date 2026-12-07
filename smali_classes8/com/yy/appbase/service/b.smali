.class public Lcom/yy/appbase/service/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "this::class.java.simpleName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/service/b;->a:Ljava/lang/String;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget v0, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget v0, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget v0, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget v0, Lcom/yy/framework/core/e;->h:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget v0, Lcom/yy/appbase/notify/a;->v:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget v0, Lcom/yy/appbase/notify/a;->w:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method


# virtual methods
.method protected AO()V
    .locals 0

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 7
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/framework/core/e;->q:I

    const/4 v3, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_3
    invoke-virtual {p0, v3}, Lcom/yy/appbase/service/b;->vO(Z)V

    goto/16 :goto_8

    :cond_4
    :goto_1
    sget v2, Lcom/yy/framework/core/e;->r:I

    const-wide/16 v4, 0x0

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_8

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_6

    move-object v0, p1

    check-cast v0, Ljava/lang/Long;

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_7
    invoke-virtual {p0, v4, v5}, Lcom/yy/appbase/service/b;->wO(J)V

    goto/16 :goto_8

    :cond_8
    :goto_2
    sget v2, Lcom/yy/framework/core/e;->s:I

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_c

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_a

    move-object v0, p1

    check-cast v0, Ljava/lang/Long;

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_b
    invoke-virtual {p0, v4, v5}, Lcom/yy/appbase/service/b;->uO(J)V

    goto :goto_8

    :cond_c
    :goto_3
    sget v2, Lcom/yy/framework/core/e;->p:I

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_10

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_e

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_f
    const/4 p1, 0x5

    :goto_4
    invoke-virtual {p0, p1}, Lcom/yy/appbase/service/b;->xO(I)V

    goto :goto_8

    :cond_10
    :goto_5
    sget p1, Lcom/yy/framework/core/e;->h:I

    if-nez v1, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_12

    invoke-virtual {p0}, Lcom/yy/appbase/service/b;->yO()V

    goto :goto_8

    :cond_12
    :goto_6
    sget p1, Lcom/yy/appbase/notify/a;->v:I

    if-nez v1, :cond_13

    goto :goto_7

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_14

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/service/b;->zO(Z)V

    goto :goto_8

    :cond_14
    :goto_7
    sget p1, Lcom/yy/appbase/notify/a;->w:I

    if-nez v1, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_16

    invoke-virtual {p0, v3}, Lcom/yy/appbase/service/b;->zO(Z)V

    :cond_16
    :goto_8
    return-void
.end method

.method protected final tO()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/service/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method protected uO(J)V
    .locals 0

    return-void
.end method

.method protected vO(Z)V
    .locals 0

    return-void
.end method

.method protected wO(J)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/appbase/service/b;->AO()V

    return-void
.end method

.method protected xO(I)V
    .locals 0

    return-void
.end method

.method protected yO()V
    .locals 0

    return-void
.end method

.method protected zO(Z)V
    .locals 0

    return-void
.end method
