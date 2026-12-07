.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/a;->a:Lkotlin/jvm/functions/Function2;

    iput p2, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/a;->b:I

    iput p3, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/a;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/a;->a:Lkotlin/jvm/functions/Function2;

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/a;->b:I

    iget v2, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/a;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/b;->r(Lkotlin/jvm/functions/Function2;IILandroid/view/View;)V

    return-void
.end method
