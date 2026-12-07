.class public final synthetic Lcom/yy/hiyo/linkmic/business/options/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;

.field public final synthetic b:Lcom/yy/hiyo/linkmic/business/options/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Lcom/yy/hiyo/linkmic/business/options/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/options/l;->a:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/options/l;->b:Lcom/yy/hiyo/linkmic/business/options/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/options/l;->a:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/options/l;->b:Lcom/yy/hiyo/linkmic/business/options/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;->wc(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsVideoView;Lcom/yy/hiyo/linkmic/business/options/b;Landroid/view/View;)V

    return-void
.end method
