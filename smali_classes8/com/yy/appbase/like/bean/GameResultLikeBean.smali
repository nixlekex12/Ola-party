.class public Lcom/yy/appbase/like/bean/GameResultLikeBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/like/bean/GameResultLikeBean$b;
    }
.end annotation


# instance fields
.field id:Ljava/lang/String;

.field ltype:J

.field tuid:J


# direct methods
.method private constructor <init>(Lcom/yy/appbase/like/bean/GameResultLikeBean$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/appbase/like/bean/GameResultLikeBean$b;->a(Lcom/yy/appbase/like/bean/GameResultLikeBean$b;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/appbase/like/bean/GameResultLikeBean;->setTuid(J)V

    invoke-static {p1}, Lcom/yy/appbase/like/bean/GameResultLikeBean$b;->c(Lcom/yy/appbase/like/bean/GameResultLikeBean$b;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/appbase/like/bean/GameResultLikeBean;->setLtype(J)V

    invoke-static {p1}, Lcom/yy/appbase/like/bean/GameResultLikeBean$b;->e(Lcom/yy/appbase/like/bean/GameResultLikeBean$b;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/like/bean/GameResultLikeBean;->setId(Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/appbase/like/bean/GameResultLikeBean$b;Lcom/yy/appbase/like/bean/GameResultLikeBean$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/like/bean/GameResultLikeBean;-><init>(Lcom/yy/appbase/like/bean/GameResultLikeBean$b;)V

    return-void
.end method

.method public static newBuilder()Lcom/yy/appbase/like/bean/GameResultLikeBean$b;
    .locals 2

    new-instance v0, Lcom/yy/appbase/like/bean/GameResultLikeBean$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/like/bean/GameResultLikeBean$b;-><init>(Lcom/yy/appbase/like/bean/GameResultLikeBean$a;)V

    return-object v0
.end method

.method public static newBuilder(Lcom/yy/appbase/like/bean/GameResultLikeBean;)Lcom/yy/appbase/like/bean/GameResultLikeBean$b;
    .locals 3

    new-instance v0, Lcom/yy/appbase/like/bean/GameResultLikeBean$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/like/bean/GameResultLikeBean$b;-><init>(Lcom/yy/appbase/like/bean/GameResultLikeBean$a;)V

    invoke-virtual {p0}, Lcom/yy/appbase/like/bean/GameResultLikeBean;->getTuid()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/like/bean/GameResultLikeBean$b;->b(Lcom/yy/appbase/like/bean/GameResultLikeBean$b;J)J

    invoke-virtual {p0}, Lcom/yy/appbase/like/bean/GameResultLikeBean;->getLtype()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/like/bean/GameResultLikeBean$b;->d(Lcom/yy/appbase/like/bean/GameResultLikeBean$b;J)J

    invoke-virtual {p0}, Lcom/yy/appbase/like/bean/GameResultLikeBean;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yy/appbase/like/bean/GameResultLikeBean$b;->f(Lcom/yy/appbase/like/bean/GameResultLikeBean$b;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/like/bean/GameResultLikeBean;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getLtype()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/like/bean/GameResultLikeBean;->ltype:J

    return-wide v0
.end method

.method public getTuid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/like/bean/GameResultLikeBean;->tuid:J

    return-wide v0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/like/bean/GameResultLikeBean;->id:Ljava/lang/String;

    return-void
.end method

.method public setLtype(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/like/bean/GameResultLikeBean;->ltype:J

    return-void
.end method

.method public setTuid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/like/bean/GameResultLikeBean;->tuid:J

    return-void
.end method
