.class public Lcom/yy/hiyo/relation/base/fans/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/appbase/kvo/UserInfoKS;

.field private b:Lcom/yy/appbase/recommend/bean/d;

.field private c:Z

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/appbase/recommend/bean/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/fans/b;->b:Lcom/yy/appbase/recommend/bean/d;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/relation/base/fans/b;->d:I

    return v0
.end method

.method public c()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/fans/b;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/relation/base/fans/b;->c:Z

    return v0
.end method

.method public e(Lcom/yy/appbase/recommend/bean/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/fans/b;->b:Lcom/yy/appbase/recommend/bean/d;

    return-void
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/base/fans/b;->c:Z

    return-void
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/relation/base/fans/b;->d:I

    return-void
.end method

.method public h(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/fans/b;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method
