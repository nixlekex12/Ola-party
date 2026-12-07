.class public Lcom/yy/hiyo/tools/revenue/calculator/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->b:I

    const-string v0, "#00FFFF"

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->h:Ljava/lang/String;

    return-void
.end method

.method public static a(Lnet/ihago/room/api/calculator/SpecialEffect;)Lcom/yy/hiyo/tools/revenue/calculator/bean/a;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lnet/ihago/room/api/calculator/SpecialEffect;->effect_style:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;

    invoke-direct {v0}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/api/calculator/SpecialEffect;->content_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/room/api/calculator/SpecialEffect;->effect_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->j(I)V

    iget-object v1, p0, Lnet/ihago/room/api/calculator/SpecialEffect;->effect_style:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->k(I)V

    iget-object v1, p0, Lnet/ihago/room/api/calculator/SpecialEffect;->gemstone_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/room/api/calculator/SpecialEffect;->left_wing_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/room/api/calculator/SpecialEffect;->right_wing_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->n(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/room/api/calculator/SpecialEffect;->streamer_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->o(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/ihago/room/api/calculator/SpecialEffect;->sweep_color:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->p(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->a:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->b:I

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->g:Ljava/lang/String;

    return-void
.end method

.method public j(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->a:I

    return-void
.end method

.method public k(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->b:I

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->f:Ljava/lang/String;

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->c:Ljava/lang/String;

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->d:Ljava/lang/String;

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->e:Ljava/lang/String;

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->h:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CalculatorStyleData{effectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", effectStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", leftWingUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rightWingUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", streamerUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", gemstoneUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", contentUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", sweepColor=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
