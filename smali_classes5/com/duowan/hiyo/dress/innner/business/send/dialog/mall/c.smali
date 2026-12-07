.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;

.field public final synthetic b:Lcom/duowan/hiyo/dress/databinding/d1;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;Lcom/duowan/hiyo/dress/databinding/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/c;->a:Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/c;->b:Lcom/duowan/hiyo/dress/databinding/d1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/c;->a:Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/c;->b:Lcom/duowan/hiyo/dress/databinding/d1;

    invoke-static {v0, v1, p1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->x(Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;Lcom/duowan/hiyo/dress/databinding/d1;Landroid/view/View;)V

    return-void
.end method
