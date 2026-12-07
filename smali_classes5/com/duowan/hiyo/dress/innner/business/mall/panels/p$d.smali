.class public final Lcom/duowan/hiyo/dress/innner/business/mall/panels/p$d;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p$d;->a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p$d;->a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->mc(Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;)V

    :cond_0
    return-void
.end method
