.class public final synthetic Lcom/yy/hiyo/ktvtool/live/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;

.field public final synthetic b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/live/c;->a:Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/live/c;->b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/c;->a:Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/live/c;->b:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->f(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    return-void
.end method
