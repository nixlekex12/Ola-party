.class public final Lnet/ihago/show/api/pk/PkInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/PkInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/PkInfo;",
        "Lnet/ihago/show/api/pk/PkInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public charm:I

.field public contribution_avatars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public contribution_uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public label_icon:Ljava/lang/String;

.field public label_jump:Ljava/lang/String;

.field public pk_result:I

.field public prop_action:Lnet/ihago/show/api/pk/PropAction;

.field public prop_action_v2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/show/api/pk/PropAction;",
            ">;"
        }
    .end annotation
.end field

.field public room_id:Ljava/lang/String;

.field public uid:J

.field public win_times:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->contribution_uids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->contribution_avatars:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->prop_action_v2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/PkInfo$Builder;->build()Lnet/ihago/show/api/pk/PkInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/PkInfo;
    .locals 14

    new-instance v13, Lnet/ihago/show/api/pk/PkInfo;

    iget-wide v0, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->room_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->charm:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->contribution_uids:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->contribution_avatars:Ljava/util/List;

    iget v0, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->pk_result:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->win_times:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->prop_action:Lnet/ihago/show/api/pk/PropAction;

    iget-object v9, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->prop_action_v2:Ljava/util/List;

    iget-object v10, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->label_icon:Ljava/lang/String;

    iget-object v11, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->label_jump:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/show/api/pk/PkInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Lnet/ihago/show/api/pk/PropAction;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v13
.end method

.method public charm(Ljava/lang/Integer;)Lnet/ihago/show/api/pk/PkInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->charm:I

    return-object p0
.end method

.method public contribution_avatars(Ljava/util/List;)Lnet/ihago/show/api/pk/PkInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/show/api/pk/PkInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->contribution_avatars:Ljava/util/List;

    return-object p0
.end method

.method public contribution_uids(Ljava/util/List;)Lnet/ihago/show/api/pk/PkInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/show/api/pk/PkInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->contribution_uids:Ljava/util/List;

    return-object p0
.end method

.method public label_icon(Ljava/lang/String;)Lnet/ihago/show/api/pk/PkInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->label_icon:Ljava/lang/String;

    return-object p0
.end method

.method public label_jump(Ljava/lang/String;)Lnet/ihago/show/api/pk/PkInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->label_jump:Ljava/lang/String;

    return-object p0
.end method

.method public pk_result(Ljava/lang/Integer;)Lnet/ihago/show/api/pk/PkInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->pk_result:I

    return-object p0
.end method

.method public prop_action(Lnet/ihago/show/api/pk/PropAction;)Lnet/ihago/show/api/pk/PkInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->prop_action:Lnet/ihago/show/api/pk/PropAction;

    return-object p0
.end method

.method public prop_action_v2(Ljava/util/List;)Lnet/ihago/show/api/pk/PkInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/show/api/pk/PropAction;",
            ">;)",
            "Lnet/ihago/show/api/pk/PkInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->prop_action_v2:Ljava/util/List;

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/show/api/pk/PkInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/show/api/pk/PkInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->uid:J

    return-object p0
.end method

.method public win_times(Ljava/lang/Long;)Lnet/ihago/show/api/pk/PkInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/PkInfo$Builder;->win_times:J

    return-object p0
.end method
