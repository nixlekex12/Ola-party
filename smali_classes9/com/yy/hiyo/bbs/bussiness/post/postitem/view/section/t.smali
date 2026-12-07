.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

.field public final synthetic c:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/t;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/t;->b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/t;->c:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/t;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/t;->b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/t;->c:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->s(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    return-void
.end method
