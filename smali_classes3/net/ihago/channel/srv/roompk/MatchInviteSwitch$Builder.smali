.class public final Lnet/ihago/channel/srv/roompk/MatchInviteSwitch$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;",
        "Lnet/ihago/channel/srv/roompk/MatchInviteSwitch$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public do_not_accept:Z

.field public show:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/MatchInviteSwitch$Builder;->build()Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;

    iget-boolean v1, p0, Lnet/ihago/channel/srv/roompk/MatchInviteSwitch$Builder;->show:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lnet/ihago/channel/srv/roompk/MatchInviteSwitch$Builder;->do_not_accept:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public do_not_accept(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/roompk/MatchInviteSwitch$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/roompk/MatchInviteSwitch$Builder;->do_not_accept:Z

    return-object p0
.end method

.method public show(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/roompk/MatchInviteSwitch$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/roompk/MatchInviteSwitch$Builder;->show:Z

    return-object p0
.end method
