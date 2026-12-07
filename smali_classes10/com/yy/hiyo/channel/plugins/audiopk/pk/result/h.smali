.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/h;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/h;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;->rf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;)V

    return-void
.end method
