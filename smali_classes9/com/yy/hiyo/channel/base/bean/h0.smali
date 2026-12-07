.class public Lcom/yy/hiyo/channel/base/bean/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static r(Lnet/ihago/money/api/medal/MedalConf;)Lcom/yy/hiyo/channel/base/bean/h0;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/base/bean/h0;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/h0;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->height:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/h0;->k(I)V

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/h0;->l(I)V

    invoke-virtual {p0}, Lnet/ihago/money/api/medal/MedalConf;->getMedal_typeValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/h0;->n(I)V

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/h0;->o(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->valid_secs:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/h0;->p(I)V

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->width:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/h0;->q(I)V

    invoke-virtual {p0}, Lnet/ihago/money/api/medal/MedalConf;->getLocationValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/h0;->m(I)V

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->big_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/h0;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->gray_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/h0;->j(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalConf;->uri:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/h0;->h:Ljava/lang/String;

    iget-object p0, p0, Lnet/ihago/money/api/medal/MedalConf;->resources:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/medal/Resource;

    iget-object v2, v1, Lnet/ihago/money/api/medal/Resource;->res_type:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/money/api/medal/ResourceType;->ResourceTypeSVGA:Lnet/ihago/money/api/medal/ResourceType;

    invoke-virtual {v3}, Lnet/ihago/money/api/medal/ResourceType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_1

    iget-object v1, v1, Lnet/ihago/money/api/medal/Resource;->res_value:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/h0;->j:Ljava/lang/String;

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/h0;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/h0;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/h0;->j:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/h0;->i:Ljava/lang/String;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/h0;->e:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/h0;->a:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/h0;->g:I

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/h0;->h:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/h0;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/h0;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/h0;->j:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/h0;->f:I

    return v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/h0;->k:Ljava/lang/String;

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/h0;->i:Ljava/lang/String;

    return-void
.end method

.method public k(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/h0;->e:I

    return-void
.end method

.method public l(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/h0;->a:I

    return-void
.end method

.method public m(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/h0;->g:I

    return-void
.end method

.method public n(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/h0;->b:I

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/h0;->d:Ljava/lang/String;

    return-void
.end method

.method public p(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/h0;->c:I

    return-void
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/h0;->f:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HonorBean{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/h0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/h0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", validTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/h0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/h0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/h0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/h0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", grayUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/h0;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bigUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/h0;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
