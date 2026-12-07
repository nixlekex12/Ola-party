.class public abstract Lcom/yy/hiyo/login/b;
.super Lcom/yy/framework/core/l;
.source "SourceFile"


# instance fields
.field protected a:Lcom/yy/hiyo/login/e;

.field protected b:I

.field private c:I

.field private d:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

.field protected f:Lcom/yy/socialplatformbase/data/c;

.field protected g:Lcom/yy/socialplatformbase/data/LoginErrorResult;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    iput-object p3, p0, Lcom/yy/hiyo/login/b;->d:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    iput p4, p0, Lcom/yy/hiyo/login/b;->b:I

    return-void
.end method


# virtual methods
.method public abstract AO(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/g;)V
.end method

.method public BO()V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/login/b;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/login/b;->c:I

    return-void
.end method

.method public CO(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public abstract DO()V
.end method

.method public EO()V
    .locals 0

    return-void
.end method

.method protected FO(Lcom/yy/socialplatformbase/d;)Lbiz/UserInfo$Builder;
    .locals 11

    new-instance v0, Lbiz/UserInfo$Builder;

    invoke-direct {v0}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, ""

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/d;->d()Ljava/lang/String;

    move-result-object v1

    const-string v7, "/"

    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v7, v1

    if-ne v7, v2, :cond_0

    aget-object v7, v1, v4

    aget-object v8, v1, v3

    aget-object v1, v1, v5

    goto :goto_1

    :cond_0
    array-length v7, v1

    if-ne v7, v5, :cond_1

    aget-object v7, v1, v4

    aget-object v8, v1, v3

    move-object v1, v6

    goto :goto_1

    :cond_1
    array-length v7, v1

    if-ne v7, v3, :cond_3

    aget-object v1, v1, v4

    move-object v7, v6

    goto :goto_0

    :cond_2
    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    :cond_3
    move-object v1, v6

    move-object v7, v1

    :goto_0
    move-object v8, v7

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x4

    if-ge v9, v10, :cond_5

    :cond_4
    invoke-static {}, Lcom/yy/appbase/data/c;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v7}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "01"

    if-nez v9, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v5, :cond_7

    :cond_6
    move-object v7, v10

    :cond_7
    invoke-static {v8}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v5, :cond_9

    :cond_8
    move-object v8, v10

    :cond_9
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/d;->f()Ljava/lang/String;

    move-result-object v5

    const-string v9, "male"

    invoke-static {v5, v9}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v2, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/d;->f()Ljava/lang/String;

    move-result-object v3

    const-string v5, "female"

    invoke-static {v3, v5}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    iget-wide v3, v0, Lbiz/UserInfo$Builder;->flag_bit:J

    const-wide/16 v9, 0x2

    or-long/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    :goto_2
    int-to-long v2, v2

    iput-wide v2, v0, Lbiz/UserInfo$Builder;->sex:J

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/f;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/login/utils/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lbiz/UserInfo$Builder;->nick:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/UserInfo$Builder;->birthday(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/f;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/f;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lbiz/UserInfo$Builder;->avatar:Ljava/lang/String;

    goto :goto_3

    :cond_c
    iput-object v6, v0, Lbiz/UserInfo$Builder;->avatar:Ljava/lang/String;

    :goto_3
    return-object v0
.end method

.method public GO(I)Lcom/yy/hiyo/login/b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/login/b;->b:I

    return-object p0
.end method

.method public tO()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public uO()Lcom/yy/hiyo/login/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object v0
.end method

.method public vO()Lcom/yy/socialplatformbase/data/LoginErrorResult;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/b;->g:Lcom/yy/socialplatformbase/data/LoginErrorResult;

    return-object v0
.end method

.method public wO()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/login/b;->c:I

    return v0
.end method

.method public xO()Lcom/yy/socialplatformbase/data/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/b;->f:Lcom/yy/socialplatformbase/data/c;

    return-object v0
.end method

.method public yO()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/b;->d:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    return-object v0
.end method

.method public zO()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/login/b;->b:I

    return v0
.end method
