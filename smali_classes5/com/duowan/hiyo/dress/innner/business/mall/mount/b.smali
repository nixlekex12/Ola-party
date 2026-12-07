.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/mall/mount/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;

.field public final synthetic b:Lcom/duowan/hiyo/dress/innner/service/MallItem;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;Lcom/duowan/hiyo/dress/innner/service/MallItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/b;->a:Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/b;->b:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/b;->a:Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/b;->b:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-static {v0, v1, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->s(Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;Lcom/duowan/hiyo/dress/innner/service/MallItem;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
