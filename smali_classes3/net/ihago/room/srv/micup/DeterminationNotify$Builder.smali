.class public final Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/micup/DeterminationNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/micup/DeterminationNotify;",
        "Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _code_value:I

.field public code:Lnet/ihago/room/srv/micup/ECode;

.field public is_out:Z

.field public is_over:Z

.field public is_success:Z

.field public player:Lnet/ihago/room/srv/micup/PlayerInfo;

.field public revival_time:I

.field public round:I

.field public term:I

.field public try_revival:Z

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->_code_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->build()Lnet/ihago/room/srv/micup/DeterminationNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/micup/DeterminationNotify;
    .locals 14

    new-instance v13, Lnet/ihago/room/srv/micup/DeterminationNotify;

    iget-boolean v0, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->is_success:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->is_out:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->is_over:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->round:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->term:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->player:Lnet/ihago/room/srv/micup/PlayerInfo;

    iget-object v8, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->code:Lnet/ihago/room/srv/micup/ECode;

    iget v9, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->_code_value:I

    iget-boolean v0, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->try_revival:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget v0, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->revival_time:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/room/srv/micup/DeterminationNotify;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/room/srv/micup/PlayerInfo;Lnet/ihago/room/srv/micup/ECode;ILjava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v13
.end method

.method public code(Lnet/ihago/room/srv/micup/ECode;)Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->code:Lnet/ihago/room/srv/micup/ECode;

    sget-object v0, Lnet/ihago/room/srv/micup/ECode;->UNRECOGNIZED:Lnet/ihago/room/srv/micup/ECode;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/srv/micup/ECode;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->_code_value:I

    :cond_0
    return-object p0
.end method

.method public is_out(Ljava/lang/Boolean;)Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->is_out:Z

    return-object p0
.end method

.method public is_over(Ljava/lang/Boolean;)Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->is_over:Z

    return-object p0
.end method

.method public is_success(Ljava/lang/Boolean;)Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->is_success:Z

    return-object p0
.end method

.method public player(Lnet/ihago/room/srv/micup/PlayerInfo;)Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->player:Lnet/ihago/room/srv/micup/PlayerInfo;

    return-object p0
.end method

.method public revival_time(Ljava/lang/Integer;)Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->revival_time:I

    return-object p0
.end method

.method public round(Ljava/lang/Integer;)Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->round:I

    return-object p0
.end method

.method public term(Ljava/lang/Integer;)Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->term:I

    return-object p0
.end method

.method public try_revival(Ljava/lang/Boolean;)Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->try_revival:Z

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/micup/DeterminationNotify$Builder;->uid:J

    return-object p0
.end method
