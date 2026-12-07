.class public final Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;",
        "Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CREATE_AUTHORITY:Ljava/lang/Boolean;

.field public static final DEFAULT_NEWPOSTCOUNT:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final activity_info:Lnet/ihago/bbs/srv/mgr/Activity;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.Activity#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final create_authority:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x14
    .end annotation
.end field

.field public final dynamic:Lnet/ihago/bbs/srv/mgr/TagDynamic;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.TagDynamic#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final newPostCount:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final tag:Lnet/ihago/base/tag/Tag;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.base.tag.Tag#ADAPTER"
        tag = 0xa
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->DEFAULT_NEWPOSTCOUNT:Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->DEFAULT_CREATE_AUTHORITY:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lnet/ihago/base/tag/Tag;Lnet/ihago/bbs/srv/mgr/TagDynamic;Ljava/lang/Integer;Lnet/ihago/bbs/srv/mgr/Activity;Ljava/lang/Boolean;)V
    .locals 8

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;-><init>(Lcommon/Result;Lnet/ihago/base/tag/Tag;Lnet/ihago/bbs/srv/mgr/TagDynamic;Ljava/lang/Integer;Lnet/ihago/bbs/srv/mgr/Activity;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lnet/ihago/base/tag/Tag;Lnet/ihago/bbs/srv/mgr/TagDynamic;Ljava/lang/Integer;Lnet/ihago/bbs/srv/mgr/Activity;Ljava/lang/Boolean;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->tag:Lnet/ihago/base/tag/Tag;

    iput-object p3, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->dynamic:Lnet/ihago/bbs/srv/mgr/TagDynamic;

    iput-object p4, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->newPostCount:Ljava/lang/Integer;

    iput-object p5, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->activity_info:Lnet/ihago/bbs/srv/mgr/Activity;

    iput-object p6, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->create_authority:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->tag:Lnet/ihago/base/tag/Tag;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->tag:Lnet/ihago/base/tag/Tag;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->dynamic:Lnet/ihago/bbs/srv/mgr/TagDynamic;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->dynamic:Lnet/ihago/bbs/srv/mgr/TagDynamic;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->newPostCount:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->newPostCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->activity_info:Lnet/ihago/bbs/srv/mgr/Activity;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->activity_info:Lnet/ihago/bbs/srv/mgr/Activity;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->create_authority:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->create_authority:Ljava/lang/Boolean;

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

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->tag:Lnet/ihago/base/tag/Tag;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/base/tag/Tag;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->dynamic:Lnet/ihago/bbs/srv/mgr/TagDynamic;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/TagDynamic;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->newPostCount:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->activity_info:Lnet/ihago/bbs/srv/mgr/Activity;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/Activity;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->create_authority:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->newBuilder()Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->tag:Lnet/ihago/base/tag/Tag;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;->tag:Lnet/ihago/base/tag/Tag;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->dynamic:Lnet/ihago/bbs/srv/mgr/TagDynamic;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;->dynamic:Lnet/ihago/bbs/srv/mgr/TagDynamic;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->newPostCount:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;->newPostCount:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->activity_info:Lnet/ihago/bbs/srv/mgr/Activity;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;->activity_info:Lnet/ihago/bbs/srv/mgr/Activity;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes;->create_authority:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/bbs/srv/mgr/GetUserUgcTagRes$Builder;->create_authority:Z

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
