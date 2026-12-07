.class public final Lnet/ihago/money/api/couples/CoupleInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/couples/CoupleInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/couples/CoupleInfo;",
        "Lnet/ihago/money/api/couples/CoupleInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/couples/CoupleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/couples/CoupleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CP_BG:Ljava/lang/String; = ""

.field public static final DEFAULT_CP_LEVEL:Ljava/lang/Long;

.field public static final DEFAULT_CP_MAIN_PAGE:Ljava/lang/String; = ""

.field public static final DEFAULT_CP_NUM:Ljava/lang/Long;

.field public static final DEFAULT_IS_HIDE:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_HUG:Ljava/lang/Boolean;

.field public static final DEFAULT_LABEL_BG:Ljava/lang/String; = ""

.field public static final DEFAULT_LABEL_TEXT:Ljava/lang/String; = ""

.field public static final DEFAULT_LEVEL_END:Ljava/lang/Long;

.field public static final DEFAULT_LEVEL_START:Ljava/lang/Long;

.field public static final DEFAULT_MAKEUP_DAY:Ljava/lang/Long;

.field public static final DEFAULT_NEST_BG_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_PRICE_BG:Ljava/lang/String; = ""

.field public static final DEFAULT_PROGRESS:Ljava/lang/Long;

.field public static final DEFAULT_SIGN_IN_CP_NUM:Ljava/lang/Long;

.field public static final DEFAULT_TARGET:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final cp_bg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final cp_level:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final cp_main_page:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x21
    .end annotation
.end field

.field public final cp_num:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final cp_user:Lbiz/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final is_hide:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xb
    .end annotation
.end field

.field public final is_hug:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xa
    .end annotation
.end field

.field public final label_bg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final label_text:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final level_end:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final level_start:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field

.field public final makeup_day:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x20
    .end annotation
.end field

.field public final my_user:Lbiz/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final nest_bg_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1f
    .end annotation
.end field

.field public final nest_level_cfgs:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.couples.NestLevelConfig#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1e
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/couples/NestLevelConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final price_bg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final progress:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x14
    .end annotation
.end field

.field public final sign_in_cp_num:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x16
    .end annotation
.end field

.field public final target:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x15
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/couples/CoupleInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/couples/CoupleInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/couples/CoupleInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/couples/CoupleInfo;->DEFAULT_CP_NUM:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/couples/CoupleInfo;->DEFAULT_CP_LEVEL:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/couples/CoupleInfo;->DEFAULT_LEVEL_START:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/couples/CoupleInfo;->DEFAULT_LEVEL_END:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/couples/CoupleInfo;->DEFAULT_IS_HUG:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/couples/CoupleInfo;->DEFAULT_IS_HIDE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/couples/CoupleInfo;->DEFAULT_PROGRESS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/couples/CoupleInfo;->DEFAULT_TARGET:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/couples/CoupleInfo;->DEFAULT_SIGN_IN_CP_NUM:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/couples/CoupleInfo;->DEFAULT_MAKEUP_DAY:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/couples/CoupleInfo$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/money/api/couples/CoupleInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->my_user:Lbiz/UserInfo;

    iput-object p2, p0, Lnet/ihago/money/api/couples/CoupleInfo;->my_user:Lbiz/UserInfo;

    iget-object p2, p1, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->cp_user:Lbiz/UserInfo;

    iput-object p2, p0, Lnet/ihago/money/api/couples/CoupleInfo;->cp_user:Lbiz/UserInfo;

    iget-wide v0, p1, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->cp_num:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/couples/CoupleInfo;->cp_num:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->cp_level:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/couples/CoupleInfo;->cp_level:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->label_bg:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/couples/CoupleInfo;->label_bg:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->label_text:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/couples/CoupleInfo;->label_text:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->cp_bg:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/couples/CoupleInfo;->cp_bg:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->level_start:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/couples/CoupleInfo;->level_start:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->level_end:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/couples/CoupleInfo;->level_end:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->is_hug:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/couples/CoupleInfo;->is_hug:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->is_hide:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/couples/CoupleInfo;->is_hide:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->price_bg:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/couples/CoupleInfo;->price_bg:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->progress:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/couples/CoupleInfo;->progress:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->target:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/couples/CoupleInfo;->target:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->sign_in_cp_num:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/couples/CoupleInfo;->sign_in_cp_num:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->nest_level_cfgs:Ljava/util/List;

    const-string v0, "nest_level_cfgs"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/couples/CoupleInfo;->nest_level_cfgs:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->nest_bg_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/couples/CoupleInfo;->nest_bg_url:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->makeup_day:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/couples/CoupleInfo;->makeup_day:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->cp_main_page:Ljava/lang/String;

    iput-object p1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->cp_main_page:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/couples/CoupleInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/couples/CoupleInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/couples/CoupleInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->my_user:Lbiz/UserInfo;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleInfo;->my_user:Lbiz/UserInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->cp_user:Lbiz/UserInfo;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleInfo;->cp_user:Lbiz/UserInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->cp_num:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleInfo;->cp_num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->cp_level:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleInfo;->cp_level:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->label_bg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleInfo;->label_bg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->label_text:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleInfo;->label_text:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->cp_bg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleInfo;->cp_bg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->level_start:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleInfo;->level_start:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->level_end:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleInfo;->level_end:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->is_hug:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleInfo;->is_hug:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->is_hide:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleInfo;->is_hide:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->price_bg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleInfo;->price_bg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->progress:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleInfo;->progress:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->target:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleInfo;->target:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->sign_in_cp_num:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleInfo;->sign_in_cp_num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->nest_level_cfgs:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleInfo;->nest_level_cfgs:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->nest_bg_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleInfo;->nest_bg_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->makeup_day:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/couples/CoupleInfo;->makeup_day:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->cp_main_page:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/couples/CoupleInfo;->cp_main_page:Ljava/lang/String;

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

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->my_user:Lbiz/UserInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbiz/UserInfo;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->cp_user:Lbiz/UserInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lbiz/UserInfo;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->cp_num:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->cp_level:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->label_bg:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->label_text:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->cp_bg:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->level_start:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->level_end:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->is_hug:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->is_hide:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->price_bg:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->progress:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->target:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->sign_in_cp_num:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->nest_level_cfgs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->nest_bg_url:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->makeup_day:Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->cp_main_page:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_11
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_12
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/CoupleInfo;->newBuilder()Lnet/ihago/money/api/couples/CoupleInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/couples/CoupleInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/couples/CoupleInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->my_user:Lbiz/UserInfo;

    iput-object v1, v0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->my_user:Lbiz/UserInfo;

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->cp_user:Lbiz/UserInfo;

    iput-object v1, v0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->cp_user:Lbiz/UserInfo;

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->cp_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->cp_num:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->cp_level:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->cp_level:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->label_bg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->label_bg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->label_text:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->label_text:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->cp_bg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->cp_bg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->level_start:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->level_start:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->level_end:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->level_end:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->is_hug:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->is_hug:Z

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->is_hide:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->is_hide:Z

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->price_bg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->price_bg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->progress:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->progress:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->target:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->target:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->sign_in_cp_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->sign_in_cp_num:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->nest_level_cfgs:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->nest_level_cfgs:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->nest_bg_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->nest_bg_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->makeup_day:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->makeup_day:J

    iget-object v1, p0, Lnet/ihago/money/api/couples/CoupleInfo;->cp_main_page:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/couples/CoupleInfo$Builder;->cp_main_page:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
