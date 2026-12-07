.class public Lcom/yy/hiyo/channel/plugins/pickme/bean/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:I

.field private c:J

.field private d:I

.field private e:I

.field private f:Lcom/yy/appbase/kvo/UserInfoKS;

.field private g:Lcom/yy/appbase/kvo/UserInfoKS;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Lcom/yy/hiyo/dyres/inner/d;

.field private k:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

.field private l:J

.field private m:Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->l:J

    return-wide v0
.end method

.method public b()Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->k:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->b:I

    return v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->a:J

    return-wide v0
.end method

.method public e()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method public f()Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->m:Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;

    return-object v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->d:I

    return v0
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->c:J

    return-wide v0
.end method

.method public i()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method public j(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->l:J

    return-void
.end method

.method public k(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->k:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->h:Ljava/lang/String;

    return-void
.end method

.method public m(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->b:I

    return-void
.end method

.method public n(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->a:J

    return-void
.end method

.method public o(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method

.method public p(Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->m:Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;

    return-void
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->d:I

    return-void
.end method

.method public r(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->c:J

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->i:Ljava/lang/String;

    return-void
.end method

.method public t(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MatchSuccessInfo{leftUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", leftIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rightUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rightIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", randomNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", svgaKey= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->j:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
