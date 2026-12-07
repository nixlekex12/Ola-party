.class public final Lcom/yy/hiyo/wallet/ad/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/g;->e(ILcom/yy/hiyo/wallet/base/bean/a;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/data/AdShowConfigData;Lcom/yy/socialplatformbase/callback/c;Lcom/yy/hiyo/wallet/ad/config/e;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/socialplatformbase/data/AdShowConfigData;

.field final synthetic c:Lcom/yy/socialplatformbase/a;

.field final synthetic d:Lcom/yy/hiyo/wallet/ad/config/e;

.field final synthetic f:Lcom/yy/hiyo/wallet/base/bean/a;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic i:Ljava/lang/Integer;

.field final synthetic j:Lcom/yy/socialplatformbase/data/a;

.field final synthetic k:Landroid/view/ViewGroup;

.field final synthetic l:Ljava/lang/Integer;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/yy/socialplatformbase/data/AdShowConfigData;Lcom/yy/socialplatformbase/a;Lcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;Ljava/lang/Integer;Lcom/yy/socialplatformbase/data/a;Landroid/view/ViewGroup;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/ad/g$c;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ad/g$c;->b:Lcom/yy/socialplatformbase/data/AdShowConfigData;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/ad/g$c;->c:Lcom/yy/socialplatformbase/a;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/ad/g$c;->d:Lcom/yy/hiyo/wallet/ad/config/e;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/ad/g$c;->f:Lcom/yy/hiyo/wallet/base/bean/a;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/ad/g$c;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/hiyo/wallet/ad/g$c;->h:Lcom/yy/socialplatformbase/callback/c;

    iput-object p8, p0, Lcom/yy/hiyo/wallet/ad/g$c;->i:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/yy/hiyo/wallet/ad/g$c;->j:Lcom/yy/socialplatformbase/data/a;

    iput-object p10, p0, Lcom/yy/hiyo/wallet/ad/g$c;->k:Landroid/view/ViewGroup;

    iput-object p11, p0, Lcom/yy/hiyo/wallet/ad/g$c;->l:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/yy/hiyo/wallet/ad/g$c;->m:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yy/hiyo/wallet/ad/g$c;->a:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    iget-object v1, v0, Lcom/yy/hiyo/wallet/ad/g$c;->b:Lcom/yy/socialplatformbase/data/AdShowConfigData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/AdShowConfigData;->getBannerType()I

    move-result v2

    move v9, v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    const/4 v9, 0x1

    :goto_0
    new-instance v10, Lcom/yy/socialplatformbase/a$b;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/ad/g$c;->c:Lcom/yy/socialplatformbase/a;

    const-string v2, "platformAdapter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/wallet/ad/g$c;->c:Lcom/yy/socialplatformbase/a;

    invoke-direct {v10, v1}, Lcom/yy/socialplatformbase/a$b;-><init>(Lcom/yy/socialplatformbase/a;)V

    iget-object v1, v0, Lcom/yy/hiyo/wallet/ad/g$c;->d:Lcom/yy/hiyo/wallet/ad/config/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/config/e;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iput-object v1, v10, Lcom/yy/socialplatformbase/a$b;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/ad/g$c;->b:Lcom/yy/socialplatformbase/data/AdShowConfigData;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/AdShowConfigData;->getUrls()Ljava/util/List;

    move-result-object v1

    iput-object v1, v10, Lcom/yy/socialplatformbase/a$b;->b:Ljava/util/List;

    :cond_4
    iget-object v1, v0, Lcom/yy/hiyo/wallet/ad/g$c;->f:Lcom/yy/hiyo/wallet/base/bean/a;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/bean/a;->f()Ljava/lang/String;

    move-result-object v2

    :cond_5
    iput-object v2, v10, Lcom/yy/socialplatformbase/a$b;->e:Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/wallet/ad/g;->a:Lcom/yy/hiyo/wallet/ad/g;

    iget-object v3, v0, Lcom/yy/hiyo/wallet/ad/g$c;->g:Ljava/lang/String;

    iget-object v4, v0, Lcom/yy/hiyo/wallet/ad/g$c;->d:Lcom/yy/hiyo/wallet/ad/config/e;

    iget-object v5, v0, Lcom/yy/hiyo/wallet/ad/g$c;->h:Lcom/yy/socialplatformbase/callback/c;

    iget v6, v0, Lcom/yy/hiyo/wallet/ad/g$c;->a:I

    iget-object v2, v0, Lcom/yy/hiyo/wallet/ad/g$c;->i:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v2, v10

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/wallet/ad/g;->b(Lcom/yy/hiyo/wallet/ad/g;Lcom/yy/socialplatformbase/a$b;Ljava/lang/String;Lcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/socialplatformbase/callback/c;II)V

    iget-object v3, v0, Lcom/yy/hiyo/wallet/ad/g$c;->c:Lcom/yy/socialplatformbase/a;

    iget-object v4, v0, Lcom/yy/hiyo/wallet/ad/g$c;->g:Ljava/lang/String;

    iget-object v5, v0, Lcom/yy/hiyo/wallet/ad/g$c;->j:Lcom/yy/socialplatformbase/data/a;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/ad/g$c;->i:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, v0, Lcom/yy/hiyo/wallet/ad/g$c;->k:Landroid/view/ViewGroup;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/ad/g$c;->h:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Lcom/yy/hiyo/wallet/ad/j;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/ad/j;-><init>()V

    :goto_2
    move-object/from16 v18, v1

    new-instance v8, Lcom/yy/hiyo/wallet/ad/g$d;

    iget-object v12, v0, Lcom/yy/hiyo/wallet/ad/g$c;->i:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/yy/hiyo/wallet/ad/g$c;->l:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/yy/hiyo/wallet/ad/g$c;->d:Lcom/yy/hiyo/wallet/ad/config/e;

    iget v15, v0, Lcom/yy/hiyo/wallet/ad/g$c;->a:I

    iget-object v1, v0, Lcom/yy/hiyo/wallet/ad/g$c;->f:Lcom/yy/hiyo/wallet/base/bean/a;

    iget-object v2, v0, Lcom/yy/hiyo/wallet/ad/g$c;->m:Ljava/lang/String;

    move-object v11, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v18}, Lcom/yy/hiyo/wallet/ad/g$d;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yy/hiyo/wallet/ad/config/e;ILcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;)V

    invoke-virtual/range {v3 .. v10}, Lcom/yy/socialplatformbase/a;->o(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V

    return-void
.end method
