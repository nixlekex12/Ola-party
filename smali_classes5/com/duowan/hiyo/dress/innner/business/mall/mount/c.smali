.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/mall/mount/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/mall/mount/d;

.field public final synthetic b:Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;

.field public final synthetic c:Lcom/duowan/hiyo/dress/innner/service/SelectState;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/mount/d;Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;Lcom/duowan/hiyo/dress/innner/service/SelectState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/c;->a:Lcom/duowan/hiyo/dress/innner/business/mall/mount/d;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/c;->b:Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/c;->c:Lcom/duowan/hiyo/dress/innner/service/SelectState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/c;->a:Lcom/duowan/hiyo/dress/innner/business/mall/mount/d;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/c;->b:Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/c;->c:Lcom/duowan/hiyo/dress/innner/service/SelectState;

    invoke-static {v0, v1, v2, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/d;->s(Lcom/duowan/hiyo/dress/innner/business/mall/mount/d;Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;Lcom/duowan/hiyo/dress/innner/service/SelectState;Landroid/view/View;)V

    return-void
.end method
