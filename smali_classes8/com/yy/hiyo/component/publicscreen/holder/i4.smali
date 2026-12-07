.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;

.field public final synthetic b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/i4;->a:Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/i4;->b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/i4;->a:Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/i4;->b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;->f0(Lcom/yy/hiyo/component/publicscreen/holder/LinkTagGuideHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;Landroid/view/View;)V

    return-void
.end method
