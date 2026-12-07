.class public final Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;",
        "Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ENABLE:Ljava/lang/Boolean;

.field public static final DEFAULT_EXPOSE:Ljava/lang/Boolean;

.field public static final DEFAULT_ICON_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_JUMP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_LAUNCH_PKG:Ljava/lang/String; = ""

.field public static final DEFAULT_LAUNCH_URI:Ljava/lang/String; = ""

.field public static final DEFAULT_TEXT:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final enable:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xa
    .end annotation
.end field

.field public final expose:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xb
    .end annotation
.end field

.field public final icon_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final jump_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final launch_pkg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final launch_uri:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->DEFAULT_ENABLE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->DEFAULT_EXPOSE:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v9, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->enable:Ljava/lang/Boolean;

    iput-object p3, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->expose:Ljava/lang/Boolean;

    iput-object p4, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->text:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->icon_url:Ljava/lang/String;

    iput-object p6, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->jump_url:Ljava/lang/String;

    iput-object p7, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->launch_pkg:Ljava/lang/String;

    iput-object p8, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->launch_uri:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->enable:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->enable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->expose:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->expose:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->text:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->icon_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->icon_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->jump_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->jump_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->launch_pkg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->launch_pkg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->launch_uri:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->launch_uri:Ljava/lang/String;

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

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->result:Lcommon/Result;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Result;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->enable:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->expose:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->text:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->icon_url:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->jump_url:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->launch_pkg:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->launch_uri:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->newBuilder()Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp$Builder;

    invoke-direct {v0}, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->enable:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp$Builder;->enable:Z

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->expose:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp$Builder;->expose:Z

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->text:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp$Builder;->text:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->icon_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp$Builder;->icon_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp$Builder;->jump_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->launch_pkg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp$Builder;->launch_pkg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp;->launch_uri:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/omega/api/socialmedia/GetAddFriendsEntryRsp$Builder;->launch_uri:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
