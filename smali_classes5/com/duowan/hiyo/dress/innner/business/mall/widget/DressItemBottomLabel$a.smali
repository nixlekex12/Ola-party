.class public final Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/utils/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->u(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel$a;->a:Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel$a;->a:Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->r(Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;)Lcom/duowan/hiyo/dress/databinding/s0;

    move-result-object v0

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/s0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->a:Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;

    invoke-virtual {v1, p1, p2}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->e(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
