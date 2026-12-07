.class public Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;",
        ">;"
    }
.end annotation


# instance fields
.field final a:I

.field final b:I

.field final c:I

.field final d:Ljava/lang/String;

.field final f:J

.field final g:Ljava/lang/String;

.field h:J

.field i:Ljava/lang/String;

.field j:Ljava/lang/String;

.field k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;",
            ">;"
        }
    .end annotation
.end field

.field final l:Ljava/lang/String;

.field final m:I

.field final n:I

.field final o:Ljava/lang/String;

.field final p:I

.field q:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;

.field r:Z

.field s:Ljava/lang/String;

.field public t:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;

.field u:Ljava/lang/String;

.field v:Ljava/lang/String;

.field public w:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;ILcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;JLjava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->u:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->v:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->e()I

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->a:I

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->w:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->q:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c()I

    move-result p4

    iput p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->c:I

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->j()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->f:J

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->m()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->i:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->h:J

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p4

    if-nez p4, :cond_0

    move-object p4, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object p4

    :goto_0
    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p4

    if-nez p4, :cond_1

    const/4 p4, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result p4

    :goto_1
    iput p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->b:I

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p4

    if-nez p4, :cond_2

    move-object p4, v0

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getSvgaBannerUrl()Ljava/lang/String;

    move-result-object p4

    :goto_2
    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->d:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->p:I

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->k:Ljava/util/List;

    if-eqz v2, :cond_3

    iget-object p2, v2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->j:Ljava/lang/String;

    iget-object p2, v2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->o:Ljava/lang/String;

    iget-boolean p2, v2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->k:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->r:Z

    iget-object p2, v2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->u:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->u:Ljava/lang/String;

    iget-object p2, v2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->v:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->v:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->o:Ljava/lang/String;

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->b()I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->m:I

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->s()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->n:I

    return-void
.end method

.method constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;ILcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;JLjava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;ILcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;JLjava/lang/String;)V

    iput-object p8, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)I
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->m:I

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->n:I

    add-int/2addr v0, v1

    iget v1, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->m:I

    iget p1, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->n:I

    add-int/2addr v1, p1

    sub-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->a(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)I

    move-result p1

    return p1
.end method
