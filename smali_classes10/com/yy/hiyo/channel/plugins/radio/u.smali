.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/u;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/u;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->vf(Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;Landroid/view/View;)V

    return-void
.end method
