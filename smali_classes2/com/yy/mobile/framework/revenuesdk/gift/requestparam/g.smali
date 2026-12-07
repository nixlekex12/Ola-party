.class public Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->h:Ljava/lang/String;

    const-string v1, "NA"

    iput-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_7

    :cond_1
    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->a:I

    iget v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->a:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->b:I

    iget v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->b:I

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->c:I

    iget v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->c:I

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->d:J

    iget-wide v4, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->d:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->e:J

    iget-wide v4, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->e:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->f:J

    iget-wide v4, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->f:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_7

    return v1

    :cond_7
    iget-wide v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->g:J

    iget-wide v4, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->g:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_8

    return v1

    :cond_8
    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->j:I

    iget v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->j:I

    if-eq v2, v3, :cond_9

    return v1

    :cond_9
    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->n:I

    iget v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->n:I

    if-eq v2, v3, :cond_a

    return v1

    :cond_a
    iget-boolean v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->q:Z

    iget-boolean v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->q:Z

    if-eq v2, v3, :cond_b

    return v1

    :cond_b
    iget-boolean v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->r:Z

    iget-boolean v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->r:Z

    if-eq v2, v3, :cond_c

    return v1

    :cond_c
    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->h:Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_0

    :cond_d
    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->h:Ljava/lang/String;

    if-eqz v2, :cond_e

    :goto_0
    return v1

    :cond_e
    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->i:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_1

    :cond_f
    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->i:Ljava/lang/String;

    if-eqz v2, :cond_10

    :goto_1
    return v1

    :cond_10
    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->k:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_2

    :cond_11
    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->k:Ljava/lang/String;

    if-eqz v2, :cond_12

    :goto_2
    return v1

    :cond_12
    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->l:Ljava/util/ArrayList;

    if-eqz v2, :cond_13

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_3

    :cond_13
    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->l:Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    :goto_3
    return v1

    :cond_14
    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->m:Ljava/lang/String;

    if-eqz v2, :cond_15

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_4

    :cond_15
    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->m:Ljava/lang/String;

    if-eqz v2, :cond_16

    :goto_4
    return v1

    :cond_16
    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->o:Ljava/lang/String;

    if-eqz v2, :cond_17

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_5

    :cond_17
    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->o:Ljava/lang/String;

    if-eqz v2, :cond_18

    :goto_5
    return v1

    :cond_18
    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->p:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->p:Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :cond_19
    if-nez p1, :cond_1a

    goto :goto_6

    :cond_1a
    const/4 v0, 0x0

    :goto_6
    return v0

    :cond_1b
    :goto_7
    return v1
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->d:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->e:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->f:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->g:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->h:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->i:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->k:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->l:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->m:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->n:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->o:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->p:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->q:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->r:Z

    add-int/2addr v0, v1

    return v0
.end method
