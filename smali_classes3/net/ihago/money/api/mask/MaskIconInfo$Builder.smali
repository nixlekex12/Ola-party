.class public final Lnet/ihago/money/api/mask/MaskIconInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/mask/MaskIconInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/mask/MaskIconInfo;",
        "Lnet/ihago/money/api/mask/MaskIconInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _privilege_type_value:I

.field public dynamic_thumb:Ljava/lang/String;

.field public expand_json:Ljava/lang/String;

.field public id:I

.field public material_level:Ljava/lang/String;

.field public md5:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public operation_type:Ljava/lang/String;

.field public privilege_type:Lnet/ihago/money/api/mask/EMaskPrivilegeType;

.field public recommend_pic:Ljava/lang/String;

.field public resource_type:Ljava/lang/String;

.field public thumb:Ljava/lang/String;

.field public time_left:I

.field public tip:Ljava/lang/String;

.field public topic_name:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/mask/MaskIconInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->_privilege_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->build()Lnet/ihago/money/api/mask/MaskIconInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/mask/MaskIconInfo;
    .locals 21

    move-object/from16 v0, p0

    new-instance v19, Lnet/ihago/money/api/mask/MaskIconInfo;

    move-object/from16 v1, v19

    iget v2, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->operation_type:Ljava/lang/String;

    iget-object v4, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->name:Ljava/lang/String;

    iget-object v5, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->material_level:Ljava/lang/String;

    iget-object v6, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->md5:Ljava/lang/String;

    iget-object v7, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->tip:Ljava/lang/String;

    iget-object v8, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->thumb:Ljava/lang/String;

    iget-object v9, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->dynamic_thumb:Ljava/lang/String;

    iget-object v10, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->url:Ljava/lang/String;

    iget-object v11, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->recommend_pic:Ljava/lang/String;

    iget-object v12, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->topic_name:Ljava/lang/String;

    iget-object v13, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->resource_type:Ljava/lang/String;

    iget-object v14, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->expand_json:Ljava/lang/String;

    iget v15, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->time_left:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v20, v1

    iget-object v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->privilege_type:Lnet/ihago/money/api/mask/EMaskPrivilegeType;

    move-object/from16 v16, v1

    iget v1, v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->_privilege_type_value:I

    move/from16 v17, v1

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v18

    move-object/from16 v1, v20

    invoke-direct/range {v1 .. v18}, Lnet/ihago/money/api/mask/MaskIconInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/money/api/mask/EMaskPrivilegeType;ILokio/ByteString;)V

    return-object v19
.end method

.method public dynamic_thumb(Ljava/lang/String;)Lnet/ihago/money/api/mask/MaskIconInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->dynamic_thumb:Ljava/lang/String;

    return-object p0
.end method

.method public expand_json(Ljava/lang/String;)Lnet/ihago/money/api/mask/MaskIconInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->expand_json:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/money/api/mask/MaskIconInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->id:I

    return-object p0
.end method

.method public material_level(Ljava/lang/String;)Lnet/ihago/money/api/mask/MaskIconInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->material_level:Ljava/lang/String;

    return-object p0
.end method

.method public md5(Ljava/lang/String;)Lnet/ihago/money/api/mask/MaskIconInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->md5:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/mask/MaskIconInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public operation_type(Ljava/lang/String;)Lnet/ihago/money/api/mask/MaskIconInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->operation_type:Ljava/lang/String;

    return-object p0
.end method

.method public privilege_type(Lnet/ihago/money/api/mask/EMaskPrivilegeType;)Lnet/ihago/money/api/mask/MaskIconInfo$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->privilege_type:Lnet/ihago/money/api/mask/EMaskPrivilegeType;

    sget-object v0, Lnet/ihago/money/api/mask/EMaskPrivilegeType;->UNRECOGNIZED:Lnet/ihago/money/api/mask/EMaskPrivilegeType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/mask/EMaskPrivilegeType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->_privilege_type_value:I

    :cond_0
    return-object p0
.end method

.method public recommend_pic(Ljava/lang/String;)Lnet/ihago/money/api/mask/MaskIconInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->recommend_pic:Ljava/lang/String;

    return-object p0
.end method

.method public resource_type(Ljava/lang/String;)Lnet/ihago/money/api/mask/MaskIconInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->resource_type:Ljava/lang/String;

    return-object p0
.end method

.method public thumb(Ljava/lang/String;)Lnet/ihago/money/api/mask/MaskIconInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->thumb:Ljava/lang/String;

    return-object p0
.end method

.method public time_left(Ljava/lang/Integer;)Lnet/ihago/money/api/mask/MaskIconInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->time_left:I

    return-object p0
.end method

.method public tip(Ljava/lang/String;)Lnet/ihago/money/api/mask/MaskIconInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->tip:Ljava/lang/String;

    return-object p0
.end method

.method public topic_name(Ljava/lang/String;)Lnet/ihago/money/api/mask/MaskIconInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->topic_name:Ljava/lang/String;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/money/api/mask/MaskIconInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
