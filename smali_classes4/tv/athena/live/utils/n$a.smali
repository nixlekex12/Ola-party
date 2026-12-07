.class public final Ltv/athena/live/utils/n$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/utils/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/utils/n;


# direct methods
.method constructor <init>(Ltv/athena/live/utils/n;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/live/utils/n$a;->a:Ltv/athena/live/utils/n;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7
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
    const/16 v2, 0x2711

    const-wide/32 v3, 0xea60

    const-string v5, "live_room_timeout"

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_2

    invoke-static {v5, v3, v4}, Ltv/athena/live/utils/n;->k(Ljava/lang/String;J)V

    invoke-static {}, Ltv/athena/live/utils/n;->x()V

    goto :goto_8

    :cond_2
    :goto_1
    const/16 v2, 0x2712

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_4

    invoke-static {v5, v3, v4}, Ltv/athena/live/utils/n;->m(Ljava/lang/String;J)V

    invoke-static {}, Ltv/athena/live/utils/n;->B()V

    goto :goto_8

    :cond_4
    :goto_2
    const/16 v2, 0x2713

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_6

    invoke-static {v5, v3, v4}, Ltv/athena/live/utils/n;->g(Ljava/lang/String;J)V

    goto :goto_8

    :cond_6
    :goto_3
    const/16 v2, 0x2714

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_b

    if-eqz p1, :cond_8

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    move-object v1, v0

    :goto_4
    instance-of v2, v1, Ljava/lang/Integer;

    if-nez v2, :cond_9

    move-object v1, v0

    :cond_9
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_5

    :cond_a
    const/4 v1, -0x1

    :goto_5
    invoke-static {v5, v1}, Ltv/athena/live/utils/n;->e(Ljava/lang/String;I)V

    invoke-static {}, Ltv/athena/live/utils/n;->y()V

    goto :goto_8

    :cond_b
    :goto_6
    if-eqz p1, :cond_c

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_7

    :cond_c
    move-object v1, v0

    :goto_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v3, v4}, Ltv/athena/live/utils/n;->q(Ljava/lang/String;Ljava/lang/String;J)V

    :goto_8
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

    const-string v0, "StatisticsUtils"

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
