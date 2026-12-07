.class public final synthetic Lcom/yy/hiyo/ktvtool/live/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/live/b;->a:Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/b;->a:Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->g(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V

    return-void
.end method
