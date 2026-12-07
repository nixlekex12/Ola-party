.class public final synthetic Lcom/yy/hiyo/linkmic/business/options/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/business/options/b;

.field public final synthetic b:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsAudioView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/business/options/b;Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsAudioView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/options/g;->a:Lcom/yy/hiyo/linkmic/business/options/b;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/options/g;->b:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsAudioView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/options/g;->a:Lcom/yy/hiyo/linkmic/business/options/b;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/options/g;->b:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsAudioView;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsAudioView;->wc(Lcom/yy/hiyo/linkmic/business/options/b;Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsAudioView;Landroid/view/View;)V

    return-void
.end method
