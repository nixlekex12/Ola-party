.class public final Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ji(ZLjava/lang/String;ZLjava/lang/String;JZJLcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$m;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$m;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->bh(Ljava/lang/String;Z)V

    return-void
.end method

.method public p()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$m;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ch(Z)V

    return-void
.end method
