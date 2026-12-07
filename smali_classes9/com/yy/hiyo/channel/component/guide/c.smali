.class public final synthetic Lcom/yy/hiyo/channel/component/guide/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/guide/c;->a:Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/guide/c;->a:Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter$showPrivilegeBubble$1$1$1;->a(Lcom/yy/hiyo/channel/component/guide/BottomPopWindowGuidePresenter;Landroid/view/View;)V

    return-void
.end method
