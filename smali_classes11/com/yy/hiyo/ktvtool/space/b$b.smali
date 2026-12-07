.class public final Lcom/yy/hiyo/ktvtool/space/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/inter/operator/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/space/b;->o(Lcom/yy/framework/core/ui/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/space/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/space/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/b$b;->a:Lcom/yy/hiyo/ktvtool/space/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/base/callback/a;)Z
    .locals 2
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "*>;)Z"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/b$b;->a:Lcom/yy/hiyo/ktvtool/space/b;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/space/b;->j(Lcom/yy/hiyo/ktvtool/space/b;)Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->a9(ILcom/yy/base/callback/a;)Z

    const/4 p1, 0x1

    return p1
.end method
