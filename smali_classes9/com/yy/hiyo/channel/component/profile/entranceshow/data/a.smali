.class public Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/u1;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field private j:I

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lnet/ihago/money/api/family/CallEffectStyle;->CALL_EFFECT_STYLE_SMALL:Lnet/ihago/money/api/family/CallEffectStyle;

    invoke-virtual {v0}, Lnet/ihago/money/api/family/CallEffectStyle;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->i:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->j:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->k:I

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->k:I

    iput-object p0, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static b(Lnet/ihago/money/api/family/FamilyCallNotify;)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->f:Z

    iput v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->k:I

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyCallNotify;->family_avatar:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->c:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyCallNotify;->family_name:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyCallNotify;->new_effect_url:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->g:Ljava/lang/String;

    iget-object p0, p0, Lnet/ihago/money/api/family/FamilyCallNotify;->effect_style:Lnet/ihago/money/api/family/CallEffectStyle;

    invoke-virtual {p0}, Lnet/ihago/money/api/family/CallEffectStyle;->getValue()I

    move-result p0

    iput p0, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->i:I

    return-object v0
.end method

.method public static c(Lnet/ihago/money/api/inshow/InshowStartNotify;)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;
    .locals 10

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->f:Z

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowStartNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowStartNotify;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowStartNotify;->inshow_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->d:I

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowStartNotify;->medal_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->e:I

    iget-object v1, p0, Lnet/ihago/money/api/inshow/InshowStartNotify;->avatar:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->c:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lnet/ihago/money/api/inshow/InshowStartNotify;->cards:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/usercard/SimpleCardInfo;

    new-instance v9, Lcom/yy/hiyo/channel/base/bean/u1;

    iget-object v3, v2, Lnet/ihago/money/api/usercard/SimpleCardInfo;->card_type:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v2, Lnet/ihago/money/api/usercard/SimpleCardInfo;->level:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v2, Lnet/ihago/money/api/usercard/SimpleCardInfo;->name:Ljava/lang/String;

    iget-object v7, v2, Lnet/ihago/money/api/usercard/SimpleCardInfo;->fid:Ljava/lang/String;

    iget-object v8, v2, Lnet/ihago/money/api/usercard/SimpleCardInfo;->sub_type:Ljava/lang/String;

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/bean/u1;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->h:Ljava/util/List;

    return-object v0
.end method

.method public static d(Lnet/ihago/money/api/inshow/InshowStartNotify;)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->k:I

    iget-object p0, p0, Lnet/ihago/money/api/inshow/InshowStartNotify;->uid:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    return-object v0
.end method


# virtual methods
.method public e()I
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->j:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->f:Z

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->i:I

    sget-object v5, Lnet/ihago/money/api/family/CallEffectStyle;->CALL_EFFECT_STYLE_SMALL:Lnet/ihago/money/api/family/CallEffectStyle;

    invoke-virtual {v5}, Lnet/ihago/money/api/family/CallEffectStyle;->getValue()I

    move-result v5

    if-ne v0, v5, :cond_1

    :goto_0
    iput v4, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->j:I

    goto :goto_3

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->i:I

    sget-object v4, Lnet/ihago/money/api/family/CallEffectStyle;->CALL_EFFECT_STYLE_MIDDLE:Lnet/ihago/money/api/family/CallEffectStyle;

    invoke-virtual {v4}, Lnet/ihago/money/api/family/CallEffectStyle;->getValue()I

    move-result v4

    if-ne v0, v4, :cond_2

    :goto_1
    iput v3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->j:I

    goto :goto_3

    :cond_2
    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->i:I

    sget-object v3, Lnet/ihago/money/api/family/CallEffectStyle;->CALL_EFFECT_STYLE_BIG:Lnet/ihago/money/api/family/CallEffectStyle;

    invoke-virtual {v3}, Lnet/ihago/money/api/family/CallEffectStyle;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_3

    :goto_2
    iput v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->j:I

    goto :goto_3

    :cond_3
    iput v2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->j:I

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->INSTANCE:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;

    iget v5, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->d:I

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowManager;->getShowType(I)Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    move-result-object v0

    sget-object v5, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeSide:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    if-ne v0, v5, :cond_5

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->j:I

    goto :goto_3

    :cond_5
    sget-object v5, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeBigArea:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    if-ne v0, v5, :cond_6

    goto :goto_0

    :cond_6
    sget-object v4, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeMount:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    if-ne v0, v4, :cond_7

    goto :goto_1

    :cond_7
    sget-object v3, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;->ShowTypeBigMount:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean$ShowType;

    if-ne v0, v3, :cond_3

    goto :goto_2

    :goto_3
    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_8

    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->j:I

    add-int/lit8 v0, v0, 0x64

    iput v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->j:I

    :cond_8
    iget v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->j:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EntranceShowNotify{uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inShowIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", medalIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isFamily="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", effectUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", familyEffectStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", businessType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
