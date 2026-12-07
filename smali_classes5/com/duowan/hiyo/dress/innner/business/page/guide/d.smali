.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/page/guide/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/d;->a:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/d;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/d;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/d;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/d;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/d;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/d;->a:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/d;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/d;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/d;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/d;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/d;->g:Ljava/lang/String;

    iget-object v6, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/d;->h:Lkotlin/jvm/functions/Function1;

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    invoke-static/range {v0 .. v7}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;->a(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    return-void
.end method
