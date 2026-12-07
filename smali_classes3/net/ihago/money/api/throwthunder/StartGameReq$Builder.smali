.class public final Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/throwthunder/StartGameReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/throwthunder/StartGameReq;",
        "Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public is_first:Z

.field public is_stand_up:Z

.field public mics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public plugin_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->mics:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->build()Lnet/ihago/money/api/throwthunder/StartGameReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/throwthunder/StartGameReq;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/throwthunder/StartGameReq;

    iget-object v1, p0, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->mics:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->is_stand_up:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->is_first:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->plugin_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/throwthunder/StartGameReq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public is_first(Ljava/lang/Boolean;)Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->is_first:Z

    return-object p0
.end method

.method public is_stand_up(Ljava/lang/Boolean;)Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->is_stand_up:Z

    return-object p0
.end method

.method public mics(Ljava/util/List;)Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->mics:Ljava/util/List;

    return-object p0
.end method

.method public plugin_type(Ljava/lang/Integer;)Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/throwthunder/StartGameReq$Builder;->plugin_type:I

    return-object p0
.end method
