.class public final synthetic Lcom/duowan/hiyo/soloshow/page/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

.field public final synthetic b:Lcom/duowan/hiyo/soloshow/databinding/b;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;Lcom/duowan/hiyo/soloshow/databinding/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/b;->a:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    iput-object p2, p0, Lcom/duowan/hiyo/soloshow/page/b;->b:Lcom/duowan/hiyo/soloshow/databinding/b;

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/b;->a:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/page/b;->b:Lcom/duowan/hiyo/soloshow/databinding/b;

    invoke-static {v0, v1, p1, p2}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$mDressRecommendBinding$2;->b(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;Lcom/duowan/hiyo/soloshow/databinding/b;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method
