.class public Lcom/yy/base/featurelog/BDA$BDABuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/featurelog/BDA$BDABuilder$ScenesStatus;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/base/featurelog/BDA$BDABuilder;->h:I

    return-void
.end method

.method public static b()Lcom/yy/base/featurelog/BDA$BDABuilder;
    .locals 1

    new-instance v0, Lcom/yy/base/featurelog/BDA$BDABuilder;

    invoke-direct {v0}, Lcom/yy/base/featurelog/BDA$BDABuilder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/base/featurelog/BDA$BDABuilder;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/base/featurelog/BDA$BDABuilder;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/featurelog/BDA$BDABuilder;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "\u5927\u6570\u636e\u65e5\u5fd7\u573a\u666f\u540d\u79f0 \u548c \u7ed3\u679c \u4e0d\u80fd\u4e3a\u7a7a\uff01\uff01\uff01\uff01"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "please invoke tag()"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    new-instance v0, Lcom/yy/base/featurelog/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/featurelog/b;-><init>(Lcom/yy/base/featurelog/a;)V

    iget-object v1, p0, Lcom/yy/base/featurelog/BDA$BDABuilder;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/featurelog/b;->a(Lcom/yy/base/featurelog/b;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/base/featurelog/BDA$BDABuilder;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/featurelog/b;->b(Lcom/yy/base/featurelog/b;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/base/featurelog/BDA$BDABuilder;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/featurelog/b;->c(Lcom/yy/base/featurelog/b;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/base/featurelog/BDA$BDABuilder;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/featurelog/b;->d(Lcom/yy/base/featurelog/b;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/base/featurelog/BDA$BDABuilder;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/featurelog/b;->e(Lcom/yy/base/featurelog/b;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/base/featurelog/BDA$BDABuilder;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/featurelog/b;->f(Lcom/yy/base/featurelog/b;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/base/featurelog/BDA$BDABuilder;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/featurelog/b;->g(Lcom/yy/base/featurelog/b;Ljava/lang/String;)Ljava/lang/String;

    iget v1, p0, Lcom/yy/base/featurelog/BDA$BDABuilder;->h:I

    invoke-static {v0, v1}, Lcom/yy/base/featurelog/b;->h(Lcom/yy/base/featurelog/b;I)I

    invoke-virtual {v0}, Lcom/yy/base/featurelog/b;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/featurelog/BDA$BDABuilder;->a:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/base/featurelog/BDA$BDABuilder;
    .locals 0

    iput-object p1, p0, Lcom/yy/base/featurelog/BDA$BDABuilder;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/base/featurelog/BDA$BDABuilder;->g:Ljava/lang/String;

    return-object p0
.end method

.method public d(I)Lcom/yy/base/featurelog/BDA$BDABuilder;
    .locals 0

    iput p1, p0, Lcom/yy/base/featurelog/BDA$BDABuilder;->h:I

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/yy/base/featurelog/BDA$BDABuilder;
    .locals 0

    iput-object p1, p0, Lcom/yy/base/featurelog/BDA$BDABuilder;->a:Ljava/lang/String;

    return-object p0
.end method
