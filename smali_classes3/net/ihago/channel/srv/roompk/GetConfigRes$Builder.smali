.class public final Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/GetConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/GetConfigRes;",
        "Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public invite_seconds:I

.field public match_entry:Lnet/ihago/channel/srv/roompk/MatchEntry;

.field public match_invite_switch:Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;

.field public match_seconds:I

.field public pk_seconds:I

.field public punish_text:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/roompk/PunishText;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public surrender_seconds:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;->punish_text:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;->build()Lnet/ihago/channel/srv/roompk/GetConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/GetConfigRes;
    .locals 11

    new-instance v10, Lnet/ihago/channel/srv/roompk/GetConfigRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;->match_entry:Lnet/ihago/channel/srv/roompk/MatchEntry;

    iget-object v3, p0, Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;->punish_text:Ljava/util/List;

    iget v0, p0, Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;->invite_seconds:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;->pk_seconds:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;->surrender_seconds:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;->match_seconds:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;->match_invite_switch:Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/channel/srv/roompk/GetConfigRes;-><init>(Lcommon/Result;Lnet/ihago/channel/srv/roompk/MatchEntry;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;Lokio/ByteString;)V

    return-object v10
.end method

.method public invite_seconds(Ljava/lang/Integer;)Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;->invite_seconds:I

    return-object p0
.end method

.method public match_entry(Lnet/ihago/channel/srv/roompk/MatchEntry;)Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;->match_entry:Lnet/ihago/channel/srv/roompk/MatchEntry;

    return-object p0
.end method

.method public match_invite_switch(Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;)Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;->match_invite_switch:Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;

    return-object p0
.end method

.method public match_seconds(Ljava/lang/Integer;)Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;->match_seconds:I

    return-object p0
.end method

.method public pk_seconds(Ljava/lang/Integer;)Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;->pk_seconds:I

    return-object p0
.end method

.method public punish_text(Ljava/util/List;)Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/roompk/PunishText;",
            ">;)",
            "Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;->punish_text:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public surrender_seconds(Ljava/lang/Integer;)Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/roompk/GetConfigRes$Builder;->surrender_seconds:I

    return-object p0
.end method
