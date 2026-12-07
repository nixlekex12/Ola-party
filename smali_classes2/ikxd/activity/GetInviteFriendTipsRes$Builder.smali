.class public final Likxd/activity/GetInviteFriendTipsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/activity/GetInviteFriendTipsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/activity/GetInviteFriendTipsRes;",
        "Likxd/activity/GetInviteFriendTipsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity:Z

.field public reward:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public activity(Ljava/lang/Boolean;)Likxd/activity/GetInviteFriendTipsRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/activity/GetInviteFriendTipsRes$Builder;->activity:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/activity/GetInviteFriendTipsRes$Builder;->build()Likxd/activity/GetInviteFriendTipsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/activity/GetInviteFriendTipsRes;
    .locals 4

    new-instance v0, Likxd/activity/GetInviteFriendTipsRes;

    iget-boolean v1, p0, Likxd/activity/GetInviteFriendTipsRes$Builder;->activity:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Likxd/activity/GetInviteFriendTipsRes$Builder;->reward:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/activity/GetInviteFriendTipsRes;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public reward(Ljava/lang/Boolean;)Likxd/activity/GetInviteFriendTipsRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/activity/GetInviteFriendTipsRes$Builder;->reward:Z

    return-object p0
.end method
