.class public final Lnet/ihago/room/api/calculator/CharmValue$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/CharmValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/CharmValue;",
        "Lnet/ihago/room/api/calculator/CharmValue$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public charm_value:J

.field public effect_id:I

.field public ext:Lnet/ihago/room/api/calculator/DataExt;

.field public hat_effect_id:I

.field public hat_new_level:I

.field public hat_old_level:I

.field public new_level:I

.field public old_level:I

.field public raise_value:J

.field public seat:J

.field public sex:I

.field public show_upgrade:Z

.field public uid:J

.field public upgrade_time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/CharmValue$Builder;->build()Lnet/ihago/room/api/calculator/CharmValue;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/CharmValue;
    .locals 18

    move-object/from16 v0, p0

    new-instance v17, Lnet/ihago/room/api/calculator/CharmValue;

    iget-wide v1, v0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->charm_value:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, v0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->seat:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, v0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->raise_value:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v1, v0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->old_level:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v1, v0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->new_level:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, v0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->effect_id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v9, v0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->upgrade_time:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-boolean v1, v0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->show_upgrade:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget v1, v0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->hat_old_level:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v1, v0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->hat_new_level:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v1, v0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->hat_effect_id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v1, v0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->sex:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->ext:Lnet/ihago/room/api/calculator/DataExt;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v16

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lnet/ihago/room/api/calculator/CharmValue;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/room/api/calculator/DataExt;Lokio/ByteString;)V

    return-object v17
.end method

.method public charm_value(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/CharmValue$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->charm_value:J

    return-object p0
.end method

.method public effect_id(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/CharmValue$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->effect_id:I

    return-object p0
.end method

.method public ext(Lnet/ihago/room/api/calculator/DataExt;)Lnet/ihago/room/api/calculator/CharmValue$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->ext:Lnet/ihago/room/api/calculator/DataExt;

    return-object p0
.end method

.method public hat_effect_id(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/CharmValue$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->hat_effect_id:I

    return-object p0
.end method

.method public hat_new_level(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/CharmValue$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->hat_new_level:I

    return-object p0
.end method

.method public hat_old_level(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/CharmValue$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->hat_old_level:I

    return-object p0
.end method

.method public new_level(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/CharmValue$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->new_level:I

    return-object p0
.end method

.method public old_level(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/CharmValue$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->old_level:I

    return-object p0
.end method

.method public raise_value(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/CharmValue$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->raise_value:J

    return-object p0
.end method

.method public seat(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/CharmValue$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->seat:J

    return-object p0
.end method

.method public sex(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/CharmValue$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->sex:I

    return-object p0
.end method

.method public show_upgrade(Ljava/lang/Boolean;)Lnet/ihago/room/api/calculator/CharmValue$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->show_upgrade:Z

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/CharmValue$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->uid:J

    return-object p0
.end method

.method public upgrade_time(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/CharmValue$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/CharmValue$Builder;->upgrade_time:J

    return-object p0
.end method
