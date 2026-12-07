.class public final Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;",
        "Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BACKGROUND_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_BACKUP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_EXPIRE_TYPE:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

.field public static final DEFAULT_SCOPE:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

.field public static final DEFAULT_SHAKE:Ljava/lang/Boolean;

.field public static final DEFAULT_SHOW_TYPE:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

.field public static final DEFAULT_URL_H5:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _expire_type_value:I

.field private _scope_value:I

.field private _show_type_value:I

.field public final background_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final backup_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.ExpireType2D#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final resources:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.Resource#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/Resource;",
            ">;"
        }
    .end annotation
.end field

.field public final scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.ScopeTypeInfun#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final shake:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x7
    .end annotation
.end field

.field public final show_type:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.InShow2DShowType#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final url_h5:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ExpireType2D;->ExpireType2DNone:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->DEFAULT_EXPIRE_TYPE:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->InShow2DShowTypeNone:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->DEFAULT_SHOW_TYPE:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->DEFAULT_SHAKE:Ljava/lang/Boolean;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;->ScopeTypeInfunNone:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->DEFAULT_SCOPE:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/globalmetadata/ExpireType2D;ILnet/ihago/money/api/globalmetadata/InShow2DShowType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/globalmetadata/ExpireType2D;",
            "I",
            "Lnet/ihago/money/api/globalmetadata/InShow2DShowType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/Resource;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;",
            "I)V"
        }
    .end annotation

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;-><init>(Lnet/ihago/money/api/globalmetadata/ExpireType2D;ILnet/ihago/money/api/globalmetadata/InShow2DShowType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;ILokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/globalmetadata/ExpireType2D;ILnet/ihago/money/api/globalmetadata/InShow2DShowType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;ILokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/globalmetadata/ExpireType2D;",
            "I",
            "Lnet/ihago/money/api/globalmetadata/InShow2DShowType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/Resource;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;",
            "I",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p12, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->DEFAULT_EXPIRE_TYPE:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    invoke-virtual {p12}, Lnet/ihago/money/api/globalmetadata/ExpireType2D;->getValue()I

    move-result p12

    iput p12, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->_expire_type_value:I

    sget-object p12, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->DEFAULT_SHOW_TYPE:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    invoke-virtual {p12}, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->getValue()I

    move-result p12

    iput p12, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->_show_type_value:I

    sget-object p12, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->DEFAULT_SCOPE:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    invoke-virtual {p12}, Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;->getValue()I

    move-result p12

    iput p12, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->_scope_value:I

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    iput p2, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->_expire_type_value:I

    iput-object p3, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->show_type:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    iput p4, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->_show_type_value:I

    iput-object p5, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->url_h5:Ljava/lang/String;

    iput-object p6, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->backup_url:Ljava/lang/String;

    iput-object p7, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->background_url:Ljava/lang/String;

    const-string p1, "resources"

    invoke-static {p1, p8}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->resources:Ljava/util/List;

    iput-object p9, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->shake:Ljava/lang/Boolean;

    iput-object p10, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    iput p11, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->_scope_value:I

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->_expire_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->_expire_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->show_type:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->show_type:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->_show_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->_show_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->url_h5:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->url_h5:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->backup_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->backup_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->background_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->background_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->resources:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->resources:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->shake:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->shake:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->_scope_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->_scope_value:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getExpire_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->_expire_type_value:I

    return v0
.end method

.method public final getScopeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->_scope_value:I

    return v0
.end method

.method public final getShow_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->_show_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->_expire_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->show_type:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->_show_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->url_h5:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->backup_url:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->background_url:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->resources:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->shake:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->_scope_value:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_7
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->newBuilder()Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->_expire_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->access$002(Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->show_type:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->show_type:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->_show_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->access$102(Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->url_h5:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->url_h5:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->backup_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->backup_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->background_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->background_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->resources:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->resources:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->shake:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->shake:Z

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;->_scope_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->access$202(Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;I)I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
