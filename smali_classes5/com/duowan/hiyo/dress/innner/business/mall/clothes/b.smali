.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/mall/clothes/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;

.field public final synthetic b:Lcom/duowan/hiyo/dress/innner/service/MallItem;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;Lcom/duowan/hiyo/dress/innner/service/MallItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/b;->a:Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/b;->b:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/b;->a:Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/b;->b:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-static {v0, v1, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->s(Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;Lcom/duowan/hiyo/dress/innner/service/MallItem;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
