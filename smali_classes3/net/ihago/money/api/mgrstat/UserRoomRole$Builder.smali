.class public final Lnet/ihago/money/api/mgrstat/UserRoomRole$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/mgrstat/UserRoomRole;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/mgrstat/UserRoomRole;",
        "Lnet/ihago/money/api/mgrstat/UserRoomRole$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public has_authority:Z

.field public is_anchor:Z

.field public is_excellent:Z

.field public is_manager:Z

.field public is_owner:Z

.field public is_white:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/mgrstat/UserRoomRole$Builder;->build()Lnet/ihago/money/api/mgrstat/UserRoomRole;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/mgrstat/UserRoomRole;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/mgrstat/UserRoomRole;

    iget-boolean v0, p0, Lnet/ihago/money/api/mgrstat/UserRoomRole$Builder;->is_owner:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, Lnet/ihago/money/api/mgrstat/UserRoomRole$Builder;->is_manager:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/money/api/mgrstat/UserRoomRole$Builder;->is_white:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/money/api/mgrstat/UserRoomRole$Builder;->has_authority:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/money/api/mgrstat/UserRoomRole$Builder;->is_anchor:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, Lnet/ihago/money/api/mgrstat/UserRoomRole$Builder;->is_excellent:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/mgrstat/UserRoomRole;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v8
.end method

.method public has_authority(Ljava/lang/Boolean;)Lnet/ihago/money/api/mgrstat/UserRoomRole$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/mgrstat/UserRoomRole$Builder;->has_authority:Z

    return-object p0
.end method

.method public is_anchor(Ljava/lang/Boolean;)Lnet/ihago/money/api/mgrstat/UserRoomRole$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/mgrstat/UserRoomRole$Builder;->is_anchor:Z

    return-object p0
.end method

.method public is_excellent(Ljava/lang/Boolean;)Lnet/ihago/money/api/mgrstat/UserRoomRole$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/mgrstat/UserRoomRole$Builder;->is_excellent:Z

    return-object p0
.end method

.method public is_manager(Ljava/lang/Boolean;)Lnet/ihago/money/api/mgrstat/UserRoomRole$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/mgrstat/UserRoomRole$Builder;->is_manager:Z

    return-object p0
.end method

.method public is_owner(Ljava/lang/Boolean;)Lnet/ihago/money/api/mgrstat/UserRoomRole$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/mgrstat/UserRoomRole$Builder;->is_owner:Z

    return-object p0
.end method

.method public is_white(Ljava/lang/Boolean;)Lnet/ihago/money/api/mgrstat/UserRoomRole$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/mgrstat/UserRoomRole$Builder;->is_white:Z

    return-object p0
.end method
