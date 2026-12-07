.class public final synthetic Lcom/yy/hiyo/channel/component/setting/widget/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/setting/data/i;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/widget/h;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/widget/h;->b:Lcom/yy/hiyo/channel/component/setting/data/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/widget/h;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/widget/h;->b:Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/setting/widget/j;->hc(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/channel/component/setting/data/i;Landroid/view/View;)V

    return-void
.end method
