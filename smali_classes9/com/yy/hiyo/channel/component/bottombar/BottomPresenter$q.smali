.class public final Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Si()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$q;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JJ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$q;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$q;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-static {p1, p4, p5}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Gf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;J)V

    return-void
.end method
