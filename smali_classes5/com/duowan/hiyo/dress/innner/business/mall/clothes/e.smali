.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/mall/clothes/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;

.field public final synthetic b:Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/e;->a:Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/e;->b:Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/e;->a:Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/e;->b:Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;

    invoke-static {v0, v1, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->s(Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
