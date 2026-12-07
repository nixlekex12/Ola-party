.class public final synthetic Lcom/yy/hiyo/linkmic/business/options/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/business/options/b;

.field public final synthetic b:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/business/options/b;Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/options/k;->a:Lcom/yy/hiyo/linkmic/business/options/b;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/options/k;->b:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/options/k;->a:Lcom/yy/hiyo/linkmic/business/options/b;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/options/k;->b:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->xc(Lcom/yy/hiyo/linkmic/business/options/b;Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Landroid/view/View;)V

    return-void
.end method
