.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/f;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/f;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->t3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;Landroid/view/View;)V

    return-void
.end method
