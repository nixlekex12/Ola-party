.class public Lcom/yy/weight/reddot/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/reddot/a;


# instance fields
.field private a:Z

.field private b:Lcom/yy/weight/reddot/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Z)Lcom/yy/weight/reddot/d;
    .locals 1

    new-instance v0, Lcom/yy/weight/reddot/d;

    invoke-direct {v0}, Lcom/yy/weight/reddot/d;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/weight/reddot/d;->setVisible(Z)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/yy/weight/reddot/b;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/weight/reddot/d;->b:Lcom/yy/weight/reddot/b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/weight/reddot/d;->isVisible()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/weight/reddot/b;->c(Z)V

    :cond_0
    return-void
.end method

.method public isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/weight/reddot/d;->a:Z

    return v0
.end method

.method public setVisible(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/weight/reddot/d;->a:Z

    iget-object v0, p0, Lcom/yy/weight/reddot/d;->b:Lcom/yy/weight/reddot/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/weight/reddot/b;->c(Z)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RedDot{isVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/weight/reddot/d;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/weight/reddot/d;->b:Lcom/yy/weight/reddot/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
