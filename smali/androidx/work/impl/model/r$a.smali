.class Landroidx/work/impl/model/r$a;
.super Landroidx/room/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/model/r;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/q<",
        "Landroidx/work/impl/model/p;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Landroidx/work/impl/model/r;


# direct methods
.method constructor <init>(Landroidx/work/impl/model/r;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Landroidx/work/impl/model/r$a;->d:Landroidx/work/impl/model/r;

    invoke-direct {p0, p2}, Landroidx/room/q;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public bridge synthetic g(Landroidx/sqlite/db/n;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/work/impl/model/p;

    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/model/r$a;->i(Landroidx/sqlite/db/n;Landroidx/work/impl/model/p;)V

    return-void
.end method

.method public i(Landroidx/sqlite/db/n;Landroidx/work/impl/model/p;)V
    .locals 10

    iget-object v0, p2, Landroidx/work/impl/model/p;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_0
    iget-object v0, p2, Landroidx/work/impl/model/p;->b:Landroidx/work/WorkInfo$State;

    invoke-static {v0}, Landroidx/work/impl/model/v;->j(Landroidx/work/WorkInfo$State;)I

    move-result v0

    const/4 v1, 0x2

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/l;->o(IJ)V

    iget-object v0, p2, Landroidx/work/impl/model/p;->c:Ljava/lang/String;

    const/4 v1, 0x3

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_1
    iget-object v0, p2, Landroidx/work/impl/model/p;->d:Ljava/lang/String;

    const/4 v1, 0x4

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/l;->l(ILjava/lang/String;)V

    :goto_2
    iget-object v0, p2, Landroidx/work/impl/model/p;->e:Landroidx/work/d;

    invoke-static {v0}, Landroidx/work/d;->k(Landroidx/work/d;)[B

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_3

    invoke-interface {p1, v1}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/l;->q(I[B)V

    :goto_3
    iget-object v0, p2, Landroidx/work/impl/model/p;->f:Landroidx/work/d;

    invoke-static {v0}, Landroidx/work/d;->k(Landroidx/work/d;)[B

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_4

    invoke-interface {p1, v1}, Landroidx/sqlite/db/l;->t(I)V

    goto :goto_4

    :cond_4
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/l;->q(I[B)V

    :goto_4
    const/4 v0, 0x7

    iget-wide v1, p2, Landroidx/work/impl/model/p;->g:J

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    const/16 v0, 0x8

    iget-wide v1, p2, Landroidx/work/impl/model/p;->h:J

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    const/16 v0, 0x9

    iget-wide v1, p2, Landroidx/work/impl/model/p;->i:J

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    const/16 v0, 0xa

    iget v1, p2, Landroidx/work/impl/model/p;->k:I

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    iget-object v0, p2, Landroidx/work/impl/model/p;->l:Landroidx/work/BackoffPolicy;

    invoke-static {v0}, Landroidx/work/impl/model/v;->a(Landroidx/work/BackoffPolicy;)I

    move-result v0

    const/16 v1, 0xb

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/l;->o(IJ)V

    const/16 v0, 0xc

    iget-wide v1, p2, Landroidx/work/impl/model/p;->m:J

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    const/16 v0, 0xd

    iget-wide v1, p2, Landroidx/work/impl/model/p;->n:J

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    const/16 v0, 0xe

    iget-wide v1, p2, Landroidx/work/impl/model/p;->o:J

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    const/16 v0, 0xf

    iget-wide v1, p2, Landroidx/work/impl/model/p;->p:J

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    iget-boolean v0, p2, Landroidx/work/impl/model/p;->q:Z

    const/16 v1, 0x10

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/l;->o(IJ)V

    iget-object v0, p2, Landroidx/work/impl/model/p;->r:Landroidx/work/OutOfQuotaPolicy;

    invoke-static {v0}, Landroidx/work/impl/model/v;->i(Landroidx/work/OutOfQuotaPolicy;)I

    move-result v0

    const/16 v1, 0x11

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/l;->o(IJ)V

    iget-object p2, p2, Landroidx/work/impl/model/p;->j:Landroidx/work/b;

    const/16 v0, 0x18

    const/16 v1, 0x17

    const/16 v2, 0x16

    const/16 v3, 0x15

    const/16 v4, 0x14

    const/16 v5, 0x13

    const/16 v6, 0x12

    const/16 v7, 0x19

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroidx/work/b;->b()Landroidx/work/NetworkType;

    move-result-object v8

    invoke-static {v8}, Landroidx/work/impl/model/v;->h(Landroidx/work/NetworkType;)I

    move-result v8

    int-to-long v8, v8

    invoke-interface {p1, v6, v8, v9}, Landroidx/sqlite/db/l;->o(IJ)V

    invoke-virtual {p2}, Landroidx/work/b;->g()Z

    move-result v6

    int-to-long v8, v6

    invoke-interface {p1, v5, v8, v9}, Landroidx/sqlite/db/l;->o(IJ)V

    invoke-virtual {p2}, Landroidx/work/b;->h()Z

    move-result v5

    int-to-long v5, v5

    invoke-interface {p1, v4, v5, v6}, Landroidx/sqlite/db/l;->o(IJ)V

    invoke-virtual {p2}, Landroidx/work/b;->f()Z

    move-result v4

    int-to-long v4, v4

    invoke-interface {p1, v3, v4, v5}, Landroidx/sqlite/db/l;->o(IJ)V

    invoke-virtual {p2}, Landroidx/work/b;->i()Z

    move-result v3

    int-to-long v3, v3

    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/db/l;->o(IJ)V

    invoke-virtual {p2}, Landroidx/work/b;->c()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/l;->o(IJ)V

    invoke-virtual {p2}, Landroidx/work/b;->d()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/l;->o(IJ)V

    invoke-virtual {p2}, Landroidx/work/b;->a()Landroidx/work/c;

    move-result-object p2

    invoke-static {p2}, Landroidx/work/impl/model/v;->c(Landroidx/work/c;)[B

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {p1, v7, p2}, Landroidx/sqlite/db/l;->q(I[B)V

    goto :goto_6

    :cond_6
    invoke-interface {p1, v6}, Landroidx/sqlite/db/l;->t(I)V

    invoke-interface {p1, v5}, Landroidx/sqlite/db/l;->t(I)V

    invoke-interface {p1, v4}, Landroidx/sqlite/db/l;->t(I)V

    invoke-interface {p1, v3}, Landroidx/sqlite/db/l;->t(I)V

    invoke-interface {p1, v2}, Landroidx/sqlite/db/l;->t(I)V

    invoke-interface {p1, v1}, Landroidx/sqlite/db/l;->t(I)V

    invoke-interface {p1, v0}, Landroidx/sqlite/db/l;->t(I)V

    :goto_5
    invoke-interface {p1, v7}, Landroidx/sqlite/db/l;->t(I)V

    :goto_6
    return-void
.end method
