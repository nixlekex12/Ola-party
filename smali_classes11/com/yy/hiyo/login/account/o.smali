.class public Lcom/yy/hiyo/login/account/o;
.super Lcom/yy/hiyo/login/account/n;
.source "SourceFile"


# instance fields
.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/login/account/n;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/login/account/o;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/login/account/o;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/login/account/o;->t:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/login/account/o;->u:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/login/account/n;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/account/n;-><init>(Lcom/yy/hiyo/login/account/n;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/login/account/o;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/login/account/o;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/login/account/o;->t:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/login/account/o;->u:Ljava/lang/String;

    instance-of v0, p1, Lcom/yy/hiyo/login/account/o;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/login/account/o;

    iget-object v0, p1, Lcom/yy/hiyo/login/account/o;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/login/account/o;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/login/account/o;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/login/account/o;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/login/account/o;->t:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/login/account/o;->t:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/login/account/o;->u:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/login/account/o;->u:Ljava/lang/String;

    iget p1, p1, Lcom/yy/hiyo/login/account/o;->v:I

    iput p1, p0, Lcom/yy/hiyo/login/account/o;->v:I

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/login/account/n;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/account/o;->r:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/login/account/o;->s:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/account/o;->r:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/login/account/o;->s:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/yy/hiyo/login/account/n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "phoneNumFull:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/login/account/o;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "countryCode:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/login/account/o;->s:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "passwordHash:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/login/account/o;->u:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "phoneMode:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/login/account/o;->v:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcom/yy/hiyo/login/account/n;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
