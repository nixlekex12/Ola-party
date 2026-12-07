.class public final Lcom/yy/hiyo/wallet/ad/g$d;
.super Lcom/yy/hiyo/wallet/ad/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/g;->e(ILcom/yy/hiyo/wallet/base/bean/a;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/data/AdShowConfigData;Lcom/yy/socialplatformbase/callback/c;Lcom/yy/hiyo/wallet/ad/config/e;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/Integer;

.field final synthetic c:Ljava/lang/Integer;

.field final synthetic d:Lcom/yy/hiyo/wallet/ad/config/e;

.field final synthetic e:I

.field final synthetic f:Lcom/yy/hiyo/wallet/base/bean/a;

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yy/hiyo/wallet/ad/config/e;ILcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/g$d;->b:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ad/g$d;->c:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/ad/g$d;->d:Lcom/yy/hiyo/wallet/ad/config/e;

    iput p4, p0, Lcom/yy/hiyo/wallet/ad/g$d;->e:I

    iput-object p5, p0, Lcom/yy/hiyo/wallet/ad/g$d;->f:Lcom/yy/hiyo/wallet/base/bean/a;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/ad/g$d;->g:Ljava/lang/String;

    invoke-direct {p0, p7}, Lcom/yy/hiyo/wallet/ad/n;-><init>(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method


# virtual methods
.method public n(Lcom/yy/socialplatformbase/data/a;)V
    .locals 3
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/g$d;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/a;->j(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/g$d;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/a;->k(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/g$d;->d:Lcom/yy/hiyo/wallet/ad/config/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/e;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/a;->m(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/g$d;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/f;->a(I)I

    move-result v0

    iput v0, p1, Lcom/yy/socialplatformbase/data/a;->h:I

    :cond_2
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/g$d;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/g$d;->f:Lcom/yy/hiyo/wallet/base/bean/a;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/g$d;->g:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "FTAdv.AdLoader"

    const-string v2, "loadAd success localAdId=%d, adConfigBean %s,from %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/wallet/ad/n;->n(Lcom/yy/socialplatformbase/data/a;)V

    return-void
.end method
