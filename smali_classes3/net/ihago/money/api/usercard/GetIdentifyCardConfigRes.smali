.class public final Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;",
        "Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_SAME_VERSION:Ljava/lang/Boolean;

.field public static final DEFAULT_VERSION:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final custom_medal_conf:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.usercard.CardConf#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xf
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;"
        }
    .end annotation
.end field

.field public final extra_card_conf:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.usercard.CardConfList#ADAPTER"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1e
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/usercard/CardConfList;",
            ">;"
        }
    .end annotation
.end field

.field public final family_conf:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.usercard.CardConf#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;"
        }
    .end annotation
.end field

.field public final family_member_conf:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.usercard.CardConf#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xd
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;"
        }
    .end annotation
.end field

.field public final ignore_medal_ids:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x64
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final noble_conf:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.usercard.CardConf#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x14
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;"
        }
    .end annotation
.end field

.field public final nt_user_level_conf:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.usercard.CardConf#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;"
        }
    .end annotation
.end field

.field public final operate_medal_conf:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.usercard.CardConf#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;"
        }
    .end annotation
.end field

.field public final pay_level_conf:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.usercard.CardConf#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;"
        }
    .end annotation
.end field

.field public final recharge_conf:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.usercard.CardConf#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;"
        }
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final same_version:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xc8
    .end annotation
.end field

.field public final user_level_conf:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.usercard.CardConf#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x16
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;"
        }
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc9
    .end annotation
.end field

.field public final vid_conf:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.usercard.CardConf#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;"
        }
    .end annotation
.end field

.field public final vip_shading_conf:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.usercard.CardConf#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x18
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/usercard/CardConf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->DEFAULT_SAME_VERSION:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->result:Lcommon/Result;

    iget-object p2, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->pay_level_conf:Ljava/util/List;

    const-string v0, "pay_level_conf"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->pay_level_conf:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->recharge_conf:Ljava/util/List;

    const-string v0, "recharge_conf"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->recharge_conf:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->family_conf:Ljava/util/List;

    const-string v0, "family_conf"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->family_conf:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->family_member_conf:Ljava/util/List;

    const-string v0, "family_member_conf"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->family_member_conf:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->operate_medal_conf:Ljava/util/List;

    const-string v0, "operate_medal_conf"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->operate_medal_conf:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->custom_medal_conf:Ljava/util/List;

    const-string v0, "custom_medal_conf"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->custom_medal_conf:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->noble_conf:Ljava/util/List;

    const-string v0, "noble_conf"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->noble_conf:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->vid_conf:Ljava/util/List;

    const-string v0, "vid_conf"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->vid_conf:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->user_level_conf:Ljava/util/List;

    const-string v0, "user_level_conf"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->user_level_conf:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->nt_user_level_conf:Ljava/util/List;

    const-string v0, "nt_user_level_conf"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->nt_user_level_conf:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->vip_shading_conf:Ljava/util/List;

    const-string v0, "vip_shading_conf"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->vip_shading_conf:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->extra_card_conf:Ljava/util/Map;

    const-string v0, "extra_card_conf"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->extra_card_conf:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->ignore_medal_ids:Ljava/util/List;

    const-string v0, "ignore_medal_ids"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->ignore_medal_ids:Ljava/util/List;

    iget-boolean p2, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->same_version:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->same_version:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->version:Ljava/lang/String;

    iput-object p1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->version:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->pay_level_conf:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->pay_level_conf:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->recharge_conf:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->recharge_conf:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->family_conf:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->family_conf:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->family_member_conf:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->family_member_conf:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->operate_medal_conf:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->operate_medal_conf:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->custom_medal_conf:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->custom_medal_conf:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->noble_conf:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->noble_conf:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->vid_conf:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->vid_conf:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->user_level_conf:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->user_level_conf:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->nt_user_level_conf:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->nt_user_level_conf:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->vip_shading_conf:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->vip_shading_conf:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->extra_card_conf:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->extra_card_conf:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->ignore_medal_ids:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->ignore_medal_ids:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->same_version:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->same_version:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->version:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->version:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->pay_level_conf:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->recharge_conf:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->family_conf:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->family_member_conf:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->operate_medal_conf:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->custom_medal_conf:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->noble_conf:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->vid_conf:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->user_level_conf:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->nt_user_level_conf:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->vip_shading_conf:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->extra_card_conf:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->ignore_medal_ids:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->same_version:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->version:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_3
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->newBuilder()Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->pay_level_conf:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->pay_level_conf:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->recharge_conf:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->recharge_conf:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->family_conf:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->family_conf:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->family_member_conf:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->family_member_conf:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->operate_medal_conf:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->operate_medal_conf:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->custom_medal_conf:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->custom_medal_conf:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->noble_conf:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->noble_conf:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->vid_conf:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->vid_conf:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->user_level_conf:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->user_level_conf:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->nt_user_level_conf:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->nt_user_level_conf:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->vip_shading_conf:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->vip_shading_conf:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->extra_card_conf:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->extra_card_conf:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->ignore_medal_ids:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->ignore_medal_ids:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->same_version:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->same_version:Z

    iget-object v1, p0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes;->version:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/usercard/GetIdentifyCardConfigRes$Builder;->version:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
