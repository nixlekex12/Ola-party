.class public final Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/AddCpNumMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/AddCpNumMsg;",
        "Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public accompany_again_interval:J

.field public accompany_interval:J

.field public add_cp_num:J

.field public cp_level:J

.field public cp_num:J

.field public cp_uid:J

.field public is_today_limit:Z

.field public jump_url:Ljava/lang/String;

.field public level_bg:Ljava/lang/String;

.field public level_end:J

.field public level_name:Ljava/lang/String;

.field public level_start:J

.field public new_level_bg:Ljava/lang/String;

.field public next_add_cp_num:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public accompany_again_interval(Ljava/lang/Long;)Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->accompany_again_interval:J

    return-object p0
.end method

.method public accompany_interval(Ljava/lang/Long;)Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->accompany_interval:J

    return-object p0
.end method

.method public add_cp_num(Ljava/lang/Long;)Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->add_cp_num:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->build()Lnet/ihago/money/api/couples/AddCpNumMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/AddCpNumMsg;
    .locals 20

    move-object/from16 v0, p0

    new-instance v18, Lnet/ihago/money/api/couples/AddCpNumMsg;

    move-object/from16 v1, v18

    iget-wide v2, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->cp_uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->cp_num:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->add_cp_num:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->cp_level:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->level_start:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->level_end:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->accompany_interval:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->accompany_again_interval:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v11, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->next_add_cp_num:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-boolean v12, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->is_today_limit:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v13, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->level_name:Ljava/lang/String;

    iget-object v14, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->level_bg:Ljava/lang/String;

    iget-object v15, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->jump_url:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->new_level_bg:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v17

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v17}, Lnet/ihago/money/api/couples/AddCpNumMsg;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v18
.end method

.method public cp_level(Ljava/lang/Long;)Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->cp_level:J

    return-object p0
.end method

.method public cp_num(Ljava/lang/Long;)Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->cp_num:J

    return-object p0
.end method

.method public cp_uid(Ljava/lang/Long;)Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->cp_uid:J

    return-object p0
.end method

.method public is_today_limit(Ljava/lang/Boolean;)Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->is_today_limit:Z

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public level_bg(Ljava/lang/String;)Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->level_bg:Ljava/lang/String;

    return-object p0
.end method

.method public level_end(Ljava/lang/Long;)Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->level_end:J

    return-object p0
.end method

.method public level_name(Ljava/lang/String;)Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->level_name:Ljava/lang/String;

    return-object p0
.end method

.method public level_start(Ljava/lang/Long;)Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->level_start:J

    return-object p0
.end method

.method public new_level_bg(Ljava/lang/String;)Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->new_level_bg:Ljava/lang/String;

    return-object p0
.end method

.method public next_add_cp_num(Ljava/lang/Long;)Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->next_add_cp_num:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/AddCpNumMsg$Builder;->uid:J

    return-object p0
.end method
