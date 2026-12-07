.class public final Lnet/ihago/money/api/family/FamilyCallNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/FamilyCallNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/FamilyCallNotify;",
        "Lnet/ihago/money/api/family/FamilyCallNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _effect_style_value:I

.field public effect_style:Lnet/ihago/money/api/family/CallEffectStyle;

.field public effect_type:I

.field public effect_url:Ljava/lang/String;

.field public family_avatar:Ljava/lang/String;

.field public family_lv:I

.field public family_name:Ljava/lang/String;

.field public fid:Ljava/lang/String;

.field public new_effect_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/family/FamilyCallNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/family/FamilyCallNotify$Builder;->_effect_style_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/FamilyCallNotify$Builder;->build()Lnet/ihago/money/api/family/FamilyCallNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/FamilyCallNotify;
    .locals 12

    new-instance v11, Lnet/ihago/money/api/family/FamilyCallNotify;

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyCallNotify$Builder;->fid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/family/FamilyCallNotify$Builder;->family_lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/family/FamilyCallNotify$Builder;->family_name:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/family/FamilyCallNotify$Builder;->family_avatar:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/family/FamilyCallNotify$Builder;->effect_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/family/FamilyCallNotify$Builder;->effect_url:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/money/api/family/FamilyCallNotify$Builder;->new_effect_url:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/money/api/family/FamilyCallNotify$Builder;->effect_style:Lnet/ihago/money/api/family/CallEffectStyle;

    iget v9, p0, Lnet/ihago/money/api/family/FamilyCallNotify$Builder;->_effect_style_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/family/FamilyCallNotify;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/family/CallEffectStyle;ILokio/ByteString;)V

    return-object v11
.end method

.method public effect_style(Lnet/ihago/money/api/family/CallEffectStyle;)Lnet/ihago/money/api/family/FamilyCallNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyCallNotify$Builder;->effect_style:Lnet/ihago/money/api/family/CallEffectStyle;

    sget-object v0, Lnet/ihago/money/api/family/CallEffectStyle;->UNRECOGNIZED:Lnet/ihago/money/api/family/CallEffectStyle;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/family/CallEffectStyle;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/FamilyCallNotify$Builder;->_effect_style_value:I

    :cond_0
    return-object p0
.end method

.method public effect_type(Ljava/lang/Integer;)Lnet/ihago/money/api/family/FamilyCallNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/FamilyCallNotify$Builder;->effect_type:I

    return-object p0
.end method

.method public effect_url(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilyCallNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyCallNotify$Builder;->effect_url:Ljava/lang/String;

    return-object p0
.end method

.method public family_avatar(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilyCallNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyCallNotify$Builder;->family_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public family_lv(Ljava/lang/Integer;)Lnet/ihago/money/api/family/FamilyCallNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/FamilyCallNotify$Builder;->family_lv:I

    return-object p0
.end method

.method public family_name(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilyCallNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyCallNotify$Builder;->family_name:Ljava/lang/String;

    return-object p0
.end method

.method public fid(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilyCallNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyCallNotify$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public new_effect_url(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilyCallNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyCallNotify$Builder;->new_effect_url:Ljava/lang/String;

    return-object p0
.end method
