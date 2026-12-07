.class public Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:I

.field public final E:Ljava/lang/String;

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:Ljava/lang/String;

.field public J:Lorg/json/JSONObject;

.field public K:J

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:Z

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public k:Z

.field public final l:I

.field public final m:I

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public w:J

.field public final x:I

.field public final y:Ljava/lang/String;

.field public final z:I


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->L:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->M:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->N:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->a(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->b(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->m(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->d:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->s(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->t(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->u(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->g:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->v(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->w(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->i:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->x(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->j:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->y(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->k:Z

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->l:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->d(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->m:I

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->n:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->n:Ljava/util/List;

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->o:Ljava/lang/String;

    iget v0, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->p:I

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->p:I

    iget v0, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->q:I

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->q:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->e(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->t:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->f(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->u:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->g(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->v:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->h(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->x:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->i(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->w:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->j(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->y:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->k(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->z:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->l(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->A:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->n(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->B:Ljava/lang/String;

    iget v0, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->B:I

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->r:I

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->C:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->C:Ljava/lang/String;

    iget v0, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->D:I

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->D:I

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->E:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->E:Ljava/lang/String;

    iget v0, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->F:I

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->F:I

    iget v0, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->G:I

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->G:I

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->J:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->J:Lorg/json/JSONObject;

    iget-wide v0, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->K:J

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->K:J

    iget v0, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->H:I

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->H:I

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->I:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->I:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->o(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->L:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->p(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->M:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->q(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->N:Ljava/lang/String;

    iget v0, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->O:I

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->O:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->r(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->P:I

    iget v0, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->Q:I

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->Q:I

    iget v0, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->R:I

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->R:I

    iget-boolean p1, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->S:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->S:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;-><init>(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;)V

    return-void
.end method

.method public static a()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$a;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SendGiftExpand{, vcid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", roomId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", roomOwnerUid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->d:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", gameId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", topId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", subId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mode("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), modePlay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
