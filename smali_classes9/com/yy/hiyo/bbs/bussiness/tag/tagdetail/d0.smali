.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Landroid/animation/ArgbEvaluator;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;ZFLandroid/animation/ArgbEvaluator;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/d0;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/d0;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/d0;->c:Z

    iput p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/d0;->d:F

    iput-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/d0;->e:Landroid/animation/ArgbEvaluator;

    iput p6, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/d0;->f:I

    iput p7, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/d0;->g:I

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/d0;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/d0;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/d0;->c:Z

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/d0;->d:F

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/d0;->e:Landroid/animation/ArgbEvaluator;

    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/d0;->f:I

    iget v6, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/d0;->g:I

    move-object v7, p1

    move v8, p2

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->wc(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;ZFLandroid/animation/ArgbEvaluator;IILcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method
