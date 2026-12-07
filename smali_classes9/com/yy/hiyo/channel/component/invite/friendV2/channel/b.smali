.class public final synthetic Lcom/yy/hiyo/channel/component/invite/friendV2/channel/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/c;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/c;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/b;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/b;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/b;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/c;->s(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/c;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method
