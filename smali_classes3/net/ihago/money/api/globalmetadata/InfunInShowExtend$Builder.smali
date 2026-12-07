.class public final Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;",
        "Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _expire_type_value:I

.field private _scope_value:I

.field private _show_type_value:I

.field public background_url:Ljava/lang/String;

.field public backup_url:Ljava/lang/String;

.field public expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

.field public resources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/Resource;",
            ">;"
        }
    .end annotation
.end field

.field public scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

.field public shake:Z

.field public show_type:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

.field public url_h5:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->resources:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->_expire_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->_show_type_value:I

    return p1
.end method

.method static synthetic access$202(Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->_scope_value:I

    return p1
.end method


# virtual methods
.method public background_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->background_url:Ljava/lang/String;

    return-object p0
.end method

.method public backup_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->backup_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;
    .locals 14

    new-instance v13, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    iget v2, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->_expire_type_value:I

    iget-object v3, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->show_type:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    iget v4, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->_show_type_value:I

    iget-object v5, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->url_h5:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->backup_url:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->background_url:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->resources:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->shake:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    iget v11, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->_scope_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend;-><init>(Lnet/ihago/money/api/globalmetadata/ExpireType2D;ILnet/ihago/money/api/globalmetadata/InShow2DShowType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;ILokio/ByteString;)V

    return-object v13
.end method

.method public expire_type(Lnet/ihago/money/api/globalmetadata/ExpireType2D;)Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ExpireType2D;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/ExpireType2D;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->_expire_type_value:I

    :cond_0
    return-object p0
.end method

.method public resources(Ljava/util/List;)Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/Resource;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->resources:Ljava/util/List;

    return-object p0
.end method

.method public scope(Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;)Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->scope:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/ScopeTypeInfun;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->_scope_value:I

    :cond_0
    return-object p0
.end method

.method public shake(Ljava/lang/Boolean;)Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->shake:Z

    return-object p0
.end method

.method public show_type(Lnet/ihago/money/api/globalmetadata/InShow2DShowType;)Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->show_type:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/InShow2DShowType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/InShow2DShowType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->_show_type_value:I

    :cond_0
    return-object p0
.end method

.method public url_h5(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/InfunInShowExtend$Builder;->url_h5:Ljava/lang/String;

    return-object p0
.end method
