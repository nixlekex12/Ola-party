.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/d;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/d;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/d;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/d;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->u3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/b;)V

    return-void
.end method
