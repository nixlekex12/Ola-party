.class public final Likxd/pkgame/User2V2MatchNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/pkgame/User2V2MatchNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/pkgame/User2V2MatchNotify;",
        "Likxd/pkgame/User2V2MatchNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/pkgame/User2V2MatchNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/pkgame/User2V2MatchNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_GAME_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_MATCHTIPS:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final blue:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeammateInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/pkgame/TeammateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final game_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final matchTips:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final red:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeammateInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/pkgame/TeammateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final resource:Likxd/pkgame/PPkGameGameResource;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.PPkGameGameResource#ADAPTER"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Likxd/pkgame/User2V2MatchNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/pkgame/User2V2MatchNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/pkgame/User2V2MatchNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Likxd/pkgame/PPkGameGameResource;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Likxd/pkgame/TeammateInfo;",
            ">;",
            "Ljava/util/List<",
            "Likxd/pkgame/TeammateInfo;",
            ">;",
            "Likxd/pkgame/PPkGameGameResource;",
            ")V"
        }
    .end annotation

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Likxd/pkgame/User2V2MatchNotify;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Likxd/pkgame/PPkGameGameResource;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Likxd/pkgame/PPkGameGameResource;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Likxd/pkgame/TeammateInfo;",
            ">;",
            "Ljava/util/List<",
            "Likxd/pkgame/TeammateInfo;",
            ">;",
            "Likxd/pkgame/PPkGameGameResource;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Likxd/pkgame/User2V2MatchNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Likxd/pkgame/User2V2MatchNotify;->game_id:Ljava/lang/String;

    iput-object p2, p0, Likxd/pkgame/User2V2MatchNotify;->matchTips:Ljava/lang/String;

    const-string p1, "red"

    invoke-static {p1, p3}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Likxd/pkgame/User2V2MatchNotify;->red:Ljava/util/List;

    const-string p1, "blue"

    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Likxd/pkgame/User2V2MatchNotify;->blue:Ljava/util/List;

    iput-object p5, p0, Likxd/pkgame/User2V2MatchNotify;->resource:Likxd/pkgame/PPkGameGameResource;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/pkgame/User2V2MatchNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/pkgame/User2V2MatchNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/pkgame/User2V2MatchNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/User2V2MatchNotify;->game_id:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/User2V2MatchNotify;->game_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/User2V2MatchNotify;->matchTips:Ljava/lang/String;

    iget-object v3, p1, Likxd/pkgame/User2V2MatchNotify;->matchTips:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/User2V2MatchNotify;->red:Ljava/util/List;

    iget-object v3, p1, Likxd/pkgame/User2V2MatchNotify;->red:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/User2V2MatchNotify;->blue:Ljava/util/List;

    iget-object v3, p1, Likxd/pkgame/User2V2MatchNotify;->blue:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/User2V2MatchNotify;->resource:Likxd/pkgame/PPkGameGameResource;

    iget-object p1, p1, Likxd/pkgame/User2V2MatchNotify;->resource:Likxd/pkgame/PPkGameGameResource;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/User2V2MatchNotify;->game_id:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/User2V2MatchNotify;->matchTips:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/User2V2MatchNotify;->red:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/User2V2MatchNotify;->blue:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/User2V2MatchNotify;->resource:Likxd/pkgame/PPkGameGameResource;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Likxd/pkgame/PPkGameGameResource;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_3
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/User2V2MatchNotify;->newBuilder()Likxd/pkgame/User2V2MatchNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/pkgame/User2V2MatchNotify$Builder;
    .locals 2

    new-instance v0, Likxd/pkgame/User2V2MatchNotify$Builder;

    invoke-direct {v0}, Likxd/pkgame/User2V2MatchNotify$Builder;-><init>()V

    iget-object v1, p0, Likxd/pkgame/User2V2MatchNotify;->game_id:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/User2V2MatchNotify$Builder;->game_id:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/User2V2MatchNotify;->matchTips:Ljava/lang/String;

    iput-object v1, v0, Likxd/pkgame/User2V2MatchNotify$Builder;->matchTips:Ljava/lang/String;

    iget-object v1, p0, Likxd/pkgame/User2V2MatchNotify;->red:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Likxd/pkgame/User2V2MatchNotify$Builder;->red:Ljava/util/List;

    iget-object v1, p0, Likxd/pkgame/User2V2MatchNotify;->blue:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Likxd/pkgame/User2V2MatchNotify$Builder;->blue:Ljava/util/List;

    iget-object v1, p0, Likxd/pkgame/User2V2MatchNotify;->resource:Likxd/pkgame/PPkGameGameResource;

    iput-object v1, v0, Likxd/pkgame/User2V2MatchNotify$Builder;->resource:Likxd/pkgame/PPkGameGameResource;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
