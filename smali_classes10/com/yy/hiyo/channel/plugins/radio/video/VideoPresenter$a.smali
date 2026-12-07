.class public final Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter;->uf(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter;

.field final synthetic b:Z

.field final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter$a;->b:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter$a;->b:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->Ug(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter;->lf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter$a;->b:Z

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter$a;->c:Z

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->g1(ZZZ)V

    return-void
.end method
