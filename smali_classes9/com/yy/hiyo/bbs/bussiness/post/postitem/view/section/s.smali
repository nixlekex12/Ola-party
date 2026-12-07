.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/s;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/s;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/s;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/s;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/s;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/s;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->u(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method
