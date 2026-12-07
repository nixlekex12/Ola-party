.class public final Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;",
        "Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_OTHER_FAMILY_NAME:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final cinfo:Lbiz/CInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.CInfo#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.FamilyCreateTogetherInfo#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final invite_info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.FamilyCreateTogetherInviteInfo#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final other_family_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo;Lbiz/CInfo;Ljava/lang/String;)V
    .locals 7

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;-><init>(Lcommon/Result;Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo;Lbiz/CInfo;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo;Lbiz/CInfo;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;

    iput-object p3, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->invite_info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo;

    iput-object p4, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->cinfo:Lbiz/CInfo;

    iput-object p5, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->other_family_name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->invite_info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->invite_info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->cinfo:Lbiz/CInfo;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->cinfo:Lbiz/CInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->other_family_name:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->other_family_name:Ljava/lang/String;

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

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->invite_info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->cinfo:Lbiz/CInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lbiz/CInfo;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->other_family_name:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->newBuilder()Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;->info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->invite_info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;->invite_info:Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->cinfo:Lbiz/CInfo;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;->cinfo:Lbiz/CInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes;->other_family_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/GetFamilyCreateTogetherInfoRes$Builder;->other_family_name:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
