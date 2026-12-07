.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/c0;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/c0;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/c0;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/c0;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->xc(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method
