.class public final Lnet/ihago/rec/srv/home/ItemRoom$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/ItemRoom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/ItemRoom;",
        "Lnet/ihago/rec/srv/home/ItemRoom$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public Avatars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public EntranceIconMsg:Ljava/lang/String;

.field public EntranceIconUrl:Ljava/lang/String;

.field public ID:Ljava/lang/String;

.field public IsFollow:Z

.field public Name:Ljava/lang/String;

.field public Owner:J

.field public PlayerNum:J

.field public PluginType:J

.field public TagID:Ljava/lang/String;

.field public URL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->Avatars:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Avatars(Ljava/util/List;)Lnet/ihago/rec/srv/home/ItemRoom$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/ItemRoom$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->Avatars:Ljava/util/List;

    return-object p0
.end method

.method public EntranceIconMsg(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemRoom$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->EntranceIconMsg:Ljava/lang/String;

    return-object p0
.end method

.method public EntranceIconUrl(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemRoom$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->EntranceIconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public ID(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemRoom$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->ID:Ljava/lang/String;

    return-object p0
.end method

.method public IsFollow(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/ItemRoom$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->IsFollow:Z

    return-object p0
.end method

.method public Name(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemRoom$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->Name:Ljava/lang/String;

    return-object p0
.end method

.method public Owner(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ItemRoom$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->Owner:J

    return-object p0
.end method

.method public PlayerNum(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ItemRoom$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->PlayerNum:J

    return-object p0
.end method

.method public PluginType(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ItemRoom$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->PluginType:J

    return-object p0
.end method

.method public TagID(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemRoom$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->TagID:Ljava/lang/String;

    return-object p0
.end method

.method public URL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ItemRoom$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->URL:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->build()Lnet/ihago/rec/srv/home/ItemRoom;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/ItemRoom;
    .locals 14

    new-instance v13, Lnet/ihago/rec/srv/home/ItemRoom;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->ID:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->Owner:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->URL:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->Name:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->TagID:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->PlayerNum:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->IsFollow:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->Avatars:Ljava/util/List;

    iget-wide v9, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->PluginType:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->EntranceIconMsg:Ljava/lang/String;

    iget-object v11, p0, Lnet/ihago/rec/srv/home/ItemRoom$Builder;->EntranceIconUrl:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/rec/srv/home/ItemRoom;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v13
.end method
