.class public final Lcom/inmobi/media/c9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/v9$b;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/a9;

.field public final synthetic b:Lcom/inmobi/media/t9;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/a9;Lcom/inmobi/media/t9;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/c9;->a:Lcom/inmobi/media/a9;

    iput-object p2, p0, Lcom/inmobi/media/c9;->b:Lcom/inmobi/media/t9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(B)V
    .locals 5

    iget-object v0, p0, Lcom/inmobi/media/c9;->a:Lcom/inmobi/media/a9;

    iget-object v0, v0, Lcom/inmobi/media/a9;->b:Lcom/inmobi/media/i8;

    iget-boolean v1, v0, Lcom/inmobi/media/i8;->s:Z

    if-nez v1, :cond_7

    instance-of v1, v0, Lcom/inmobi/media/s9;

    if-eqz v1, :cond_7

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x5

    if-nez p1, :cond_2

    :try_start_0
    check-cast v0, Lcom/inmobi/media/s9;

    iget-object v0, v0, Lcom/inmobi/media/i8;->o:Lcom/inmobi/media/ye;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v1}, Lcom/inmobi/media/ye;->a(B)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    check-cast v0, Lcom/inmobi/media/s9;

    iget-object v1, p0, Lcom/inmobi/media/c9;->b:Lcom/inmobi/media/t9;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/s9;->g(Lcom/inmobi/media/t9;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x2

    if-ne p1, v2, :cond_4

    check-cast v0, Lcom/inmobi/media/s9;

    iget-object v1, p0, Lcom/inmobi/media/c9;->b:Lcom/inmobi/media/t9;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/s9;->f(Lcom/inmobi/media/t9;)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x3

    if-ne p1, v2, :cond_5

    check-cast v0, Lcom/inmobi/media/s9;

    iget-object v1, p0, Lcom/inmobi/media/c9;->b:Lcom/inmobi/media/t9;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/s9;->h(Lcom/inmobi/media/t9;)V

    goto :goto_2

    :cond_5
    if-ne p1, v1, :cond_7

    check-cast v0, Lcom/inmobi/media/s9;

    iget-object v1, p0, Lcom/inmobi/media/c9;->b:Lcom/inmobi/media/t9;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/s9;->d(Lcom/inmobi/media/t9;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_0
    iget-object v1, p0, Lcom/inmobi/media/c9;->a:Lcom/inmobi/media/a9;

    iget-object v2, v1, Lcom/inmobi/media/a9;->f:Lcom/inmobi/media/l5;

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, v1, Lcom/inmobi/media/a9;->g:Ljava/lang/String;

    const-string v3, "TAG"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK encountered unexpected error in handling ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") event; "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v1, p1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v1, Lcom/inmobi/media/g2;

    invoke-direct {v1, v0}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v1}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :cond_7
    :goto_2
    return-void
.end method
