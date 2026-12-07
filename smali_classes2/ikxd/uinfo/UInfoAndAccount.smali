.class public final Likxd/uinfo/UInfoAndAccount;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/uinfo/UInfoAndAccount$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/uinfo/UInfoAndAccount;",
        "Likxd/uinfo/UInfoAndAccount$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/uinfo/UInfoAndAccount;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/uinfo/UInfoAndAccount;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ACCOUNT_TYPE:Ljava/lang/String; = ""

.field public static final DEFAULT_ATYPE:Ljava/lang/Long;

.field public static final DEFAULT_AVATAR:Ljava/lang/String; = ""

.field public static final DEFAULT_BIND_ACCOUNT:Ljava/lang/String; = ""

.field public static final DEFAULT_BIRTHDAY:Ljava/lang/String; = ""

.field public static final DEFAULT_HIDE_LOCATION:Ljava/lang/Long;

.field public static final DEFAULT_HIDE_RECOMM:Ljava/lang/Long;

.field public static final DEFAULT_HOMETOWN:Ljava/lang/String; = ""

.field public static final DEFAULT_JOB:Ljava/lang/String; = ""

.field public static final DEFAULT_LAST_LOGIN_LOCATION:Ljava/lang/String; = ""

.field public static final DEFAULT_LOCATION_TUDE:Ljava/lang/String; = ""

.field public static final DEFAULT_NICK:Ljava/lang/String; = ""

.field public static final DEFAULT_SEX:Ljava/lang/Long;

.field public static final DEFAULT_SIGN:Ljava/lang/String; = ""

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field public static final DEFAULT_UPDATE_TYPE:Ljava/lang/Long;

.field public static final DEFAULT_VID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final account_type:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field public final atype:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final avatar:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final bind_account:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field public final birthday:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final hide_location:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final hide_recomm:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final hometown:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final job:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final last_login_location:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final location_tude:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final nick:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final sex:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final sign:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final update_type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field public final vid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Likxd/uinfo/UInfoAndAccount;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/uinfo/UInfoAndAccount;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/uinfo/UInfoAndAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Likxd/uinfo/UInfoAndAccount;->DEFAULT_UID:Ljava/lang/Long;

    sput-object v0, Likxd/uinfo/UInfoAndAccount;->DEFAULT_VID:Ljava/lang/Long;

    sput-object v0, Likxd/uinfo/UInfoAndAccount;->DEFAULT_SEX:Ljava/lang/Long;

    sput-object v0, Likxd/uinfo/UInfoAndAccount;->DEFAULT_HIDE_LOCATION:Ljava/lang/Long;

    sput-object v0, Likxd/uinfo/UInfoAndAccount;->DEFAULT_ATYPE:Ljava/lang/Long;

    sput-object v0, Likxd/uinfo/UInfoAndAccount;->DEFAULT_HIDE_RECOMM:Ljava/lang/Long;

    sput-object v0, Likxd/uinfo/UInfoAndAccount;->DEFAULT_UPDATE_TYPE:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Likxd/uinfo/UInfoAndAccount$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Likxd/uinfo/UInfoAndAccount;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-wide v0, p1, Likxd/uinfo/UInfoAndAccount$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/uinfo/UInfoAndAccount;->uid:Ljava/lang/Long;

    iget-wide v0, p1, Likxd/uinfo/UInfoAndAccount$Builder;->vid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/uinfo/UInfoAndAccount;->vid:Ljava/lang/Long;

    iget-wide v0, p1, Likxd/uinfo/UInfoAndAccount$Builder;->sex:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/uinfo/UInfoAndAccount;->sex:Ljava/lang/Long;

    iget-object p2, p1, Likxd/uinfo/UInfoAndAccount$Builder;->nick:Ljava/lang/String;

    iput-object p2, p0, Likxd/uinfo/UInfoAndAccount;->nick:Ljava/lang/String;

    iget-object p2, p1, Likxd/uinfo/UInfoAndAccount$Builder;->avatar:Ljava/lang/String;

    iput-object p2, p0, Likxd/uinfo/UInfoAndAccount;->avatar:Ljava/lang/String;

    iget-object p2, p1, Likxd/uinfo/UInfoAndAccount$Builder;->birthday:Ljava/lang/String;

    iput-object p2, p0, Likxd/uinfo/UInfoAndAccount;->birthday:Ljava/lang/String;

    iget-object p2, p1, Likxd/uinfo/UInfoAndAccount$Builder;->sign:Ljava/lang/String;

    iput-object p2, p0, Likxd/uinfo/UInfoAndAccount;->sign:Ljava/lang/String;

    iget-object p2, p1, Likxd/uinfo/UInfoAndAccount$Builder;->last_login_location:Ljava/lang/String;

    iput-object p2, p0, Likxd/uinfo/UInfoAndAccount;->last_login_location:Ljava/lang/String;

    iget-object p2, p1, Likxd/uinfo/UInfoAndAccount$Builder;->location_tude:Ljava/lang/String;

    iput-object p2, p0, Likxd/uinfo/UInfoAndAccount;->location_tude:Ljava/lang/String;

    iget-wide v0, p1, Likxd/uinfo/UInfoAndAccount$Builder;->hide_location:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/uinfo/UInfoAndAccount;->hide_location:Ljava/lang/Long;

    iget-wide v0, p1, Likxd/uinfo/UInfoAndAccount$Builder;->atype:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/uinfo/UInfoAndAccount;->atype:Ljava/lang/Long;

    iget-wide v0, p1, Likxd/uinfo/UInfoAndAccount$Builder;->hide_recomm:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/uinfo/UInfoAndAccount;->hide_recomm:Ljava/lang/Long;

    iget-wide v0, p1, Likxd/uinfo/UInfoAndAccount$Builder;->update_type:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Likxd/uinfo/UInfoAndAccount;->update_type:Ljava/lang/Long;

    iget-object p2, p1, Likxd/uinfo/UInfoAndAccount$Builder;->hometown:Ljava/lang/String;

    iput-object p2, p0, Likxd/uinfo/UInfoAndAccount;->hometown:Ljava/lang/String;

    iget-object p2, p1, Likxd/uinfo/UInfoAndAccount$Builder;->job:Ljava/lang/String;

    iput-object p2, p0, Likxd/uinfo/UInfoAndAccount;->job:Ljava/lang/String;

    iget-object p2, p1, Likxd/uinfo/UInfoAndAccount$Builder;->bind_account:Ljava/lang/String;

    iput-object p2, p0, Likxd/uinfo/UInfoAndAccount;->bind_account:Ljava/lang/String;

    iget-object p1, p1, Likxd/uinfo/UInfoAndAccount$Builder;->account_type:Ljava/lang/String;

    iput-object p1, p0, Likxd/uinfo/UInfoAndAccount;->account_type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/uinfo/UInfoAndAccount;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/uinfo/UInfoAndAccount;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/uinfo/UInfoAndAccount;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->uid:Ljava/lang/Long;

    iget-object v3, p1, Likxd/uinfo/UInfoAndAccount;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->vid:Ljava/lang/Long;

    iget-object v3, p1, Likxd/uinfo/UInfoAndAccount;->vid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->sex:Ljava/lang/Long;

    iget-object v3, p1, Likxd/uinfo/UInfoAndAccount;->sex:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->nick:Ljava/lang/String;

    iget-object v3, p1, Likxd/uinfo/UInfoAndAccount;->nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->avatar:Ljava/lang/String;

    iget-object v3, p1, Likxd/uinfo/UInfoAndAccount;->avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->birthday:Ljava/lang/String;

    iget-object v3, p1, Likxd/uinfo/UInfoAndAccount;->birthday:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->sign:Ljava/lang/String;

    iget-object v3, p1, Likxd/uinfo/UInfoAndAccount;->sign:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->last_login_location:Ljava/lang/String;

    iget-object v3, p1, Likxd/uinfo/UInfoAndAccount;->last_login_location:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->location_tude:Ljava/lang/String;

    iget-object v3, p1, Likxd/uinfo/UInfoAndAccount;->location_tude:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->hide_location:Ljava/lang/Long;

    iget-object v3, p1, Likxd/uinfo/UInfoAndAccount;->hide_location:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->atype:Ljava/lang/Long;

    iget-object v3, p1, Likxd/uinfo/UInfoAndAccount;->atype:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->hide_recomm:Ljava/lang/Long;

    iget-object v3, p1, Likxd/uinfo/UInfoAndAccount;->hide_recomm:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->update_type:Ljava/lang/Long;

    iget-object v3, p1, Likxd/uinfo/UInfoAndAccount;->update_type:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->hometown:Ljava/lang/String;

    iget-object v3, p1, Likxd/uinfo/UInfoAndAccount;->hometown:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->job:Ljava/lang/String;

    iget-object v3, p1, Likxd/uinfo/UInfoAndAccount;->job:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->bind_account:Ljava/lang/String;

    iget-object v3, p1, Likxd/uinfo/UInfoAndAccount;->bind_account:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->account_type:Ljava/lang/String;

    iget-object p1, p1, Likxd/uinfo/UInfoAndAccount;->account_type:Ljava/lang/String;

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

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->uid:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->vid:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->sex:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->nick:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->avatar:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->birthday:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->sign:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->last_login_location:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->location_tude:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->hide_location:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->atype:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->hide_recomm:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->update_type:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->hometown:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->job:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->bind_account:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->account_type:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_10
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_11
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/uinfo/UInfoAndAccount;->newBuilder()Likxd/uinfo/UInfoAndAccount$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/uinfo/UInfoAndAccount$Builder;
    .locals 3

    new-instance v0, Likxd/uinfo/UInfoAndAccount$Builder;

    invoke-direct {v0}, Likxd/uinfo/UInfoAndAccount$Builder;-><init>()V

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/uinfo/UInfoAndAccount$Builder;->uid:J

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->vid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/uinfo/UInfoAndAccount$Builder;->vid:J

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->sex:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/uinfo/UInfoAndAccount$Builder;->sex:J

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->nick:Ljava/lang/String;

    iput-object v1, v0, Likxd/uinfo/UInfoAndAccount$Builder;->nick:Ljava/lang/String;

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->avatar:Ljava/lang/String;

    iput-object v1, v0, Likxd/uinfo/UInfoAndAccount$Builder;->avatar:Ljava/lang/String;

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->birthday:Ljava/lang/String;

    iput-object v1, v0, Likxd/uinfo/UInfoAndAccount$Builder;->birthday:Ljava/lang/String;

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->sign:Ljava/lang/String;

    iput-object v1, v0, Likxd/uinfo/UInfoAndAccount$Builder;->sign:Ljava/lang/String;

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->last_login_location:Ljava/lang/String;

    iput-object v1, v0, Likxd/uinfo/UInfoAndAccount$Builder;->last_login_location:Ljava/lang/String;

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->location_tude:Ljava/lang/String;

    iput-object v1, v0, Likxd/uinfo/UInfoAndAccount$Builder;->location_tude:Ljava/lang/String;

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->hide_location:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/uinfo/UInfoAndAccount$Builder;->hide_location:J

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->atype:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/uinfo/UInfoAndAccount$Builder;->atype:J

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->hide_recomm:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/uinfo/UInfoAndAccount$Builder;->hide_recomm:J

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->update_type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/uinfo/UInfoAndAccount$Builder;->update_type:J

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->hometown:Ljava/lang/String;

    iput-object v1, v0, Likxd/uinfo/UInfoAndAccount$Builder;->hometown:Ljava/lang/String;

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->job:Ljava/lang/String;

    iput-object v1, v0, Likxd/uinfo/UInfoAndAccount$Builder;->job:Ljava/lang/String;

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->bind_account:Ljava/lang/String;

    iput-object v1, v0, Likxd/uinfo/UInfoAndAccount$Builder;->bind_account:Ljava/lang/String;

    iget-object v1, p0, Likxd/uinfo/UInfoAndAccount;->account_type:Ljava/lang/String;

    iput-object v1, v0, Likxd/uinfo/UInfoAndAccount$Builder;->account_type:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
