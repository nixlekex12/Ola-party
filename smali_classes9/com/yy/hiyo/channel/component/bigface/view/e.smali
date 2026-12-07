.class public final synthetic Lcom/yy/hiyo/channel/component/bigface/view/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/bigface/view/f;

.field public final synthetic b:Lnet/ihago/money/api/privilegemall/PriceGear;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/bigface/view/f;Lnet/ihago/money/api/privilegemall/PriceGear;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/e;->a:Lcom/yy/hiyo/channel/component/bigface/view/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/view/e;->b:Lnet/ihago/money/api/privilegemall/PriceGear;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/e;->a:Lcom/yy/hiyo/channel/component/bigface/view/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/e;->b:Lnet/ihago/money/api/privilegemall/PriceGear;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/bigface/view/f;->t(Lcom/yy/hiyo/channel/component/bigface/view/f;Lnet/ihago/money/api/privilegemall/PriceGear;Landroid/view/View;)V

    return-void
.end method
