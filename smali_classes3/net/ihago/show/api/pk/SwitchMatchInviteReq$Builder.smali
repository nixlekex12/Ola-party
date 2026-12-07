.class public final Lnet/ihago/show/api/pk/SwitchMatchInviteReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/SwitchMatchInviteReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/SwitchMatchInviteReq;",
        "Lnet/ihago/show/api/pk/SwitchMatchInviteReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public enable:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/SwitchMatchInviteReq$Builder;->build()Lnet/ihago/show/api/pk/SwitchMatchInviteReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/SwitchMatchInviteReq;
    .locals 3

    new-instance v0, Lnet/ihago/show/api/pk/SwitchMatchInviteReq;

    iget-boolean v1, p0, Lnet/ihago/show/api/pk/SwitchMatchInviteReq$Builder;->enable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/show/api/pk/SwitchMatchInviteReq;-><init>(Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public enable(Ljava/lang/Boolean;)Lnet/ihago/show/api/pk/SwitchMatchInviteReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/show/api/pk/SwitchMatchInviteReq$Builder;->enable:Z

    return-object p0
.end method
