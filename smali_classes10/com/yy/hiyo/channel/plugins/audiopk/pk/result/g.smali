.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/g;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/g;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/g;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/g;->b:Landroid/view/View;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;->qf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;Landroid/view/View;Ljava/lang/Boolean;)V

    return-void
.end method
