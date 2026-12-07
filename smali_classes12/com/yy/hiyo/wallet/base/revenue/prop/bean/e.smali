.class public Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

.field private final c:I

.field private d:I

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private j:I

.field private k:I

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->e:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->g:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->i:I

    iput v1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->j:I

    iput v1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->k:I

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->m:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iput p3, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->c:I

    iput p4, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;IIZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            "IIZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->g:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->i:I

    iput v1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->j:I

    iput v1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->k:I

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->m:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iput p3, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->c:I

    iput p4, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->d:I

    iput-boolean p5, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->e:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;IIZLjava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            "IIZ",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->f:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->i:I

    iput v1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->j:I

    iput v1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->k:I

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->m:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iput p3, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->c:I

    iput p4, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->d:I

    iput-boolean p5, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->e:Z

    iput-object p6, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->f:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->m:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->c:I

    return v0
.end method

.method public e()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->g:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->l:Ljava/lang/String;

    return-object v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->d:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->j:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->k:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->i:I

    return v0
.end method

.method public l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->a:Ljava/util/List;

    return-object v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->n:Z

    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->e:Z

    return v0
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->f:Ljava/lang/String;

    return-void
.end method

.method public p(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->m:Ljava/lang/String;

    return-void
.end method

.method public r(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->n:Z

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->l:Ljava/lang/String;

    return-void
.end method

.method public t(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->j:I

    return-void
.end method

.method public u(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->k:I

    return-void
.end method

.method public v(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->i:I

    return-void
.end method
