.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/adapter/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->u(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView$f;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postImage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView$f;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;->s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageSectionView;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->q6(ILcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;)V

    :cond_0
    return-void
.end method
