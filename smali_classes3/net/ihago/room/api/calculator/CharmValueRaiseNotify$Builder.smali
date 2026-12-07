.class public final Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;",
        "Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public charm_values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/calculator/CharmValue;",
            ">;"
        }
    .end annotation
.end field

.field public egg_id:I

.field public ext:Lnet/ihago/room/api/calculator/NotifyExtend;

.field public hat_room_new_level:I

.field public hat_room_old_level:I

.field public is_open:Z

.field public is_show_hat:Z

.field public pickme_round:I

.field public pickme_round_new:Ljava/lang/String;

.field public room_new_level:I

.field public room_old_level:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->charm_values:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->build()Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;
    .locals 14

    new-instance v13, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    iget-boolean v0, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->is_open:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->charm_values:Ljava/util/List;

    iget v0, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->egg_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->room_old_level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->room_new_level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v0, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->is_show_hat:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v0, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->hat_room_old_level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->hat_room_new_level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->pickme_round:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->pickme_round_new:Ljava/lang/String;

    iget-object v11, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->ext:Lnet/ihago/room/api/calculator/NotifyExtend;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/room/api/calculator/NotifyExtend;Lokio/ByteString;)V

    return-object v13
.end method

.method public charm_values(Ljava/util/List;)Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/calculator/CharmValue;",
            ">;)",
            "Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->charm_values:Ljava/util/List;

    return-object p0
.end method

.method public egg_id(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->egg_id:I

    return-object p0
.end method

.method public ext(Lnet/ihago/room/api/calculator/NotifyExtend;)Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->ext:Lnet/ihago/room/api/calculator/NotifyExtend;

    return-object p0
.end method

.method public hat_room_new_level(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->hat_room_new_level:I

    return-object p0
.end method

.method public hat_room_old_level(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->hat_room_old_level:I

    return-object p0
.end method

.method public is_open(Ljava/lang/Boolean;)Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->is_open:Z

    return-object p0
.end method

.method public is_show_hat(Ljava/lang/Boolean;)Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->is_show_hat:Z

    return-object p0
.end method

.method public pickme_round(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->pickme_round:I

    return-object p0
.end method

.method public pickme_round_new(Ljava/lang/String;)Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->pickme_round_new:Ljava/lang/String;

    return-object p0
.end method

.method public room_new_level(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->room_new_level:I

    return-object p0
.end method

.method public room_old_level(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify$Builder;->room_old_level:I

    return-object p0
.end method
