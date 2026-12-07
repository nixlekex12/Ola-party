.class public final Ltv/athena/live/utils/k$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/utils/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/utils/k;


# direct methods
.method constructor <init>(Ltv/athena/live/utils/k;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/live/utils/k$a;->a:Ltv/athena/live/utils/k;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/16 v2, 0x3e8

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_2

    sget-object v1, Ltv/athena/live/utils/k;->j:Ltv/athena/live/utils/k;

    invoke-static {v1}, Ltv/athena/live/utils/k;->a(Ltv/athena/live/utils/k;)Ltv/athena/live/utils/k$b;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ltv/athena/live/utils/k$b;->c()V

    goto/16 :goto_6

    :cond_2
    :goto_1
    const/16 v2, 0x3e9

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_4

    sget-object v1, Ltv/athena/live/utils/k;->j:Ltv/athena/live/utils/k;

    invoke-static {v1}, Ltv/athena/live/utils/k;->a(Ltv/athena/live/utils/k;)Ltv/athena/live/utils/k$b;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ltv/athena/live/utils/k$b;->a()V

    goto/16 :goto_6

    :cond_4
    :goto_2
    const/16 v2, 0x3ea

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_6

    if-eqz p1, :cond_c

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_c

    sget-object v2, Ltv/athena/live/utils/k;->j:Ltv/athena/live/utils/k;

    invoke-static {v2}, Ltv/athena/live/utils/k;->b(Ltv/athena/live/utils/k;)Ltv/athena/live/utils/k$c;

    move-result-object v2

    if-eqz v2, :cond_c

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Ltv/athena/live/utils/k$c;->a(J)V

    goto :goto_6

    :cond_6
    :goto_3
    const/16 v2, 0x3ed

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_8

    if-eqz p1, :cond_c

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_c

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v2

    const-string v3, "LivePlatformSdk.getInstance()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ltv/athena/live/basesdk/liveroom/b;->h()Landroid/app/Application;

    move-result-object v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Ltv/athena/live/basesdk/config/BaseDataConfig;->S(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    :goto_4
    const/16 v2, 0x3eb

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_a

    invoke-static {}, Ltv/athena/live/ntp/e;->e()Ltv/athena/live/ntp/e;

    move-result-object v1

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltv/athena/live/ntp/e;->m(Ljava/lang/String;)Ltv/athena/live/ntp/e;

    move-result-object v1

    invoke-virtual {v1}, Ltv/athena/live/ntp/e;->g()V

    invoke-static {}, Ltv/athena/live/ntp/e;->i()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {}, Ltv/athena/live/utils/k;->k()V

    goto :goto_6

    :cond_a
    :goto_5
    const/16 v2, 0x3ec

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_c

    sget-object v1, Ltv/athena/live/utils/k;->j:Ltv/athena/live/utils/k;

    invoke-static {v1}, Ltv/athena/live/utils/k;->a(Ltv/athena/live/utils/k;)Ltv/athena/live/utils/k$b;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ltv/athena/live/utils/k$b;->b()V

    :cond_c
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " what = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_d

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ServiceRetryUtil"

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
