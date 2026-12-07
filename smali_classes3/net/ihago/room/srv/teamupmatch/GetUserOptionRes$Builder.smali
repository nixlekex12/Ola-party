.class public final Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes;",
        "Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gangup_hobbyist:Z

.field public have_enter_gangup_room:Z

.field public is_expert:Z

.field public is_new_user:Z

.field public recent_play_gangup_30:Z

.field public result:Lcommon/Result;

.field public show_edit_entrance:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes;
    .locals 10

    new-instance v9, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;->is_expert:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;->is_new_user:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;->show_edit_entrance:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;->have_enter_gangup_room:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;->recent_play_gangup_30:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, p0, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;->gangup_hobbyist:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v9
.end method

.method public gangup_hobbyist(Ljava/lang/Boolean;)Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;->gangup_hobbyist:Z

    return-object p0
.end method

.method public have_enter_gangup_room(Ljava/lang/Boolean;)Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;->have_enter_gangup_room:Z

    return-object p0
.end method

.method public is_expert(Ljava/lang/Boolean;)Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;->is_expert:Z

    return-object p0
.end method

.method public is_new_user(Ljava/lang/Boolean;)Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;->is_new_user:Z

    return-object p0
.end method

.method public recent_play_gangup_30(Ljava/lang/Boolean;)Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;->recent_play_gangup_30:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public show_edit_entrance(Ljava/lang/Boolean;)Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes$Builder;->show_edit_entrance:Z

    return-object p0
.end method
