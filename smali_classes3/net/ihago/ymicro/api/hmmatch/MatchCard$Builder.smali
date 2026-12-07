.class public final Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmmatch/MatchCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmmatch/MatchCard;",
        "Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public about_to_expire_times:I

.field public background:Ljava/lang/String;

.field public color:Ljava/lang/String;

.field public free_times:I

.field public has_auth:Z

.field public icon:Ljava/lang/String;

.field public icon_for_price:Ljava/lang/String;

.field public match_type:I

.field public next_match_pay_type:I

.field public package_times:I

.field public price:I

.field public title:Ljava/lang/String;

.field public tot_free_times:I

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/UserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public about_to_expire_times(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->about_to_expire_times:I

    return-object p0
.end method

.method public background(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->background:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/MatchCard;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmmatch/MatchCard;
    .locals 18

    move-object/from16 v0, p0

    new-instance v17, Lnet/ihago/ymicro/api/hmmatch/MatchCard;

    iget v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->match_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->free_times:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->users:Ljava/util/List;

    iget-object v5, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->title:Ljava/lang/String;

    iget-object v6, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->background:Ljava/lang/String;

    iget-boolean v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->has_auth:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->package_times:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->about_to_expire_times:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->price:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->icon:Ljava/lang/String;

    iget-object v12, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->color:Ljava/lang/String;

    iget v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->next_match_pay_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v1, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->tot_free_times:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->icon_for_price:Ljava/lang/String;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v16

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lnet/ihago/ymicro/api/hmmatch/MatchCard;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v17
.end method

.method public color(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public free_times(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->free_times:I

    return-object p0
.end method

.method public has_auth(Ljava/lang/Boolean;)Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->has_auth:Z

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public icon_for_price(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->icon_for_price:Ljava/lang/String;

    return-object p0
.end method

.method public match_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->match_type:I

    return-object p0
.end method

.method public next_match_pay_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->next_match_pay_type:I

    return-object p0
.end method

.method public package_times(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->package_times:I

    return-object p0
.end method

.method public price(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->price:I

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public tot_free_times(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->tot_free_times:I

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/UserInfo;",
            ">;)",
            "Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/MatchCard$Builder;->users:Ljava/util/List;

    return-object p0
.end method
